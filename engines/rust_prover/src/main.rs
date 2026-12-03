// SPDX-License-Identifier: Apache-2.0
#![forbid(unsafe_code)]

//! Safe Rust Proof-Producing E-Graph Equational Theorem Prover (Pass 2: Superposition + Chained Lemmas)
//! & Witness Set-Cover Reducer for the 3-Universe Yang-Baxter / Shelf / Cycloid / Medial Atlas.

use std::collections::{HashMap, HashSet, VecDeque};
use std::fs;
use std::path::Path;

const NUM_LAWS: usize = 112;
const BASE_LAWS: [(&str, usize); 3] = [("LD", 24), ("CYC", 26), ("MED", 28)];

#[derive(Clone, Debug, PartialEq, Eq, Hash)]
enum Term {
    Var(u8),
    Op(Box<Term>, Box<Term>),
}

impl Term {
    fn collect_vars(&self, out: &mut Vec<u8>) {
        match self {
            Term::Var(v) => {
                if !out.contains(v) {
                    out.push(*v);
                }
            }
            Term::Op(l, r) => {
                l.collect_vars(out);
                r.collect_vars(out);
            }
        }
    }
    fn to_lean(&self) -> String {
        const V: [&str; 4] = ["x", "y", "z", "w"];
        match self {
            Term::Var(v) => V[*v as usize].to_string(),
            Term::Op(l, r) => format!("({} ◇ {})", l.to_lean(), r.to_lean()),
        }
    }
}

#[derive(Clone, Debug)]
struct Law {
    id: usize,
    code: String,
    name: String,
    lhs: Term,
    rhs: Term,
    num_vars: usize,
}

#[derive(Clone, Debug)]
struct Witness {
    id: String,
    universe: String,
    order: usize,
    label: String,
    mask: u128,
    table: Vec<u8>,
    is_special: bool, // e.g., Zassenhaus order-81 algebraic witness
}

// ---------------- Minimal deterministic JSON parser (zero external crates!) ----------------
struct JsonParser<'a> {
    bytes: &'a [u8],
    pos: usize,
}

#[derive(Clone, Debug)]
enum JVal {
    Null,
    Bool,
    Num(i64),
    Str(String),
    Arr(Vec<JVal>),
    Obj(HashMap<String, JVal>),
}

impl<'a> JsonParser<'a> {
    fn new(s: &'a str) -> Self {
        Self { bytes: s.as_bytes(), pos: 0 }
    }
    fn skip_ws(&mut self) {
        while self.pos < self.bytes.len() && matches!(self.bytes[self.pos], b' ' | b'\n' | b'\r' | b'\t') {
            self.pos += 1;
        }
    }
    fn parse(&mut self) -> JVal {
        self.skip_ws();
        match self.bytes[self.pos] {
            b'{' => self.parse_obj(),
            b'[' => self.parse_arr(),
            b'"' => JVal::Str(self.parse_str()),
            b't' => { self.pos += 4; JVal::Bool }
            b'f' => { self.pos += 5; JVal::Bool }
            b'n' => { self.pos += 4; JVal::Null }
            _ => JVal::Num(self.parse_num()),
        }
    }
    fn parse_str(&mut self) -> String {
        assert_eq!(self.bytes[self.pos], b'"');
        self.pos += 1;
        let mut out = String::new();
        while self.pos < self.bytes.len() {
            let b = self.bytes[self.pos];
            self.pos += 1;
            if b == b'"' {
                break;
            }
            if b == b'\\' {
                let esc = self.bytes[self.pos];
                self.pos += 1;
                match esc {
                    b'"' => out.push('"'),
                    b'\\' => out.push('\\'),
                    b'n' => out.push('\n'),
                    b'r' => out.push('\r'),
                    b't' => out.push('\t'),
                    b'u' => {
                        let hex = std::str::from_utf8(&self.bytes[self.pos..self.pos + 4]).unwrap();
                        let cp = u32::from_str_radix(hex, 16).unwrap();
                        if let Some(ch) = char::from_u32(cp) {
                            out.push(ch);
                        }
                        self.pos += 4;
                    }
                    other => out.push(other as char),
                }
            } else {
                let start = self.pos - 1;
                let width = if b < 0x80 { 1 } else if b < 0xE0 { 2 } else if b < 0xF0 { 3 } else { 4 };
                let s = std::str::from_utf8(&self.bytes[start..start + width]).unwrap();
                out.push_str(s);
                self.pos = start + width;
            }
        }
        out
    }
    fn parse_num(&mut self) -> i64 {
        let start = self.pos;
        if self.bytes[self.pos] == b'-' {
            self.pos += 1;
        }
        while self.pos < self.bytes.len() && self.bytes[self.pos].is_ascii_digit() {
            self.pos += 1;
        }
        std::str::from_utf8(&self.bytes[start..self.pos]).unwrap().parse().unwrap()
    }
    fn parse_arr(&mut self) -> JVal {
        assert_eq!(self.bytes[self.pos], b'[');
        self.pos += 1;
        let mut arr = Vec::new();
        self.skip_ws();
        if self.bytes[self.pos] == b']' {
            self.pos += 1;
            return JVal::Arr(arr);
        }
        loop {
            arr.push(self.parse());
            self.skip_ws();
            if self.bytes[self.pos] == b',' {
                self.pos += 1;
            } else {
                assert_eq!(self.bytes[self.pos], b']');
                self.pos += 1;
                break;
            }
        }
        JVal::Arr(arr)
    }
    fn parse_obj(&mut self) -> JVal {
        assert_eq!(self.bytes[self.pos], b'{');
        self.pos += 1;
        let mut map = HashMap::new();
        self.skip_ws();
        if self.bytes[self.pos] == b'}' {
            self.pos += 1;
            return JVal::Obj(map);
        }
        loop {
            self.skip_ws();
            let k = self.parse_str();
            self.skip_ws();
            assert_eq!(self.bytes[self.pos], b':');
            self.pos += 1;
            let v = self.parse();
            map.insert(k, v);
            self.skip_ws();
            if self.bytes[self.pos] == b',' {
                self.pos += 1;
            } else {
                assert_eq!(self.bytes[self.pos], b'}');
                self.pos += 1;
                break;
            }
        }
        JVal::Obj(map)
    }
}

fn jval_to_term(v: &JVal) -> Term {
    match v {
        JVal::Num(n) => Term::Var(*n as u8),
        JVal::Arr(a) => Term::Op(Box::new(jval_to_term(&a[0])), Box::new(jval_to_term(&a[1]))),
        _ => panic!("Bad term JSON"),
    }
}

fn load_laws(path: &Path) -> Vec<Law> {
    let txt = fs::read_to_string(path).expect("read laws.json");
    let root = JsonParser::new(&txt).parse();
    let JVal::Obj(map) = root else { panic!() };
    let JVal::Arr(arr) = map.get("laws").unwrap() else { panic!() };
    let mut laws = Vec::with_capacity(arr.len());
    for item in arr {
        let JVal::Obj(o) = item else { panic!() };
        let id = match o.get("id").unwrap() { JVal::Num(n) => *n as usize, _ => panic!() };
        let code = match o.get("code").unwrap() { JVal::Str(s) => s.clone(), _ => panic!() };
        let name = match o.get("name").unwrap() { JVal::Str(s) => s.clone(), _ => panic!() };
        let num_vars = match o.get("num_vars").unwrap() { JVal::Num(n) => *n as usize, _ => panic!() };
        let lhs = jval_to_term(o.get("lhs").unwrap());
        let rhs = jval_to_term(o.get("rhs").unwrap());
        laws.push(Law { id, code, name, lhs, rhs, num_vars });
    }
    laws.sort_by_key(|l| l.id);
    laws
}

fn load_witnesses_file(path: &Path) -> Vec<Witness> {
    if !path.exists() {
        return Vec::new();
    }
    let txt = fs::read_to_string(path).expect("read witnesses json");
    let root = JsonParser::new(&txt).parse();
    let JVal::Obj(map) = root else { panic!() };
    let JVal::Arr(arr) = map.get("witnesses").unwrap() else { panic!() };
    let mut out = Vec::with_capacity(arr.len());
    for item in arr {
        let JVal::Obj(o) = item else { panic!() };
        let id = match o.get("id").unwrap() { JVal::Str(s) => s.clone(), _ => panic!() };
        let universe = match o.get("universe").unwrap() { JVal::Str(s) => s.clone(), _ => panic!() };
        let label = match o.get("label").unwrap() { JVal::Str(s) => s.clone(), _ => panic!() };
        let order = match o.get("order").unwrap() { JVal::Num(n) => *n as usize, _ => panic!() };
        let lo_s = match o.get("mask_lo").unwrap() { JVal::Str(s) => s.as_str(), _ => panic!() };
        let hi_s = match o.get("mask_hi").unwrap() { JVal::Str(s) => s.as_str(), _ => panic!() };
        let lo = u64::from_str_radix(lo_s, 16).unwrap();
        let hi = u64::from_str_radix(hi_s, 16).unwrap();
        let mask = ((hi as u128) << 64) | (lo as u128);
        let JVal::Arr(tarr) = o.get("table").unwrap() else { panic!() };
        let table: Vec<u8> = tarr.iter().map(|x| match x { JVal::Num(n) => *n as u8, _ => panic!() }).collect();
        out.push(Witness { id, universe, order, label, mask, table, is_special: false });
    }
    out
}

// ---------------- Proof-Producing E-Graph Equational Prover (Multi-Rule + Superposition) ----------------

#[derive(Clone, Copy, Debug, PartialEq, Eq, Hash)]
enum GNode {
    Var(u8),
    Op(usize, usize),
}

#[derive(Clone, Debug)]
enum StepReason {
    Rule { rule_idx: usize, forward: bool, subst: Vec<usize> },
    Congr { la: usize, ra: usize, lb: usize, rb: usize },
}

#[derive(Clone, Debug)]
struct Edge {
    to: usize,
    reason: StepReason,
    flipped: bool,
}

struct EGraph {
    nodes: Vec<GNode>,
    node_ops: Vec<usize>,
    intern: HashMap<GNode, usize>,
    parent: Vec<usize>,
    adj: Vec<Vec<Edge>>,
    class_members: HashMap<usize, Vec<usize>>,
    canon_ops: HashMap<(usize, usize), usize>,
    max_nodes: usize,
    max_ops: usize,
}

impl EGraph {
    fn new(max_nodes: usize, max_ops: usize) -> Self {
        Self {
            nodes: Vec::new(),
            node_ops: Vec::new(),
            intern: HashMap::new(),
            parent: Vec::new(),
            adj: Vec::new(),
            class_members: HashMap::new(),
            canon_ops: HashMap::new(),
            max_nodes,
            max_ops,
        }
    }

    fn find(&mut self, mut x: usize) -> usize {
        while self.parent[x] != x {
            let p = self.parent[x];
            self.parent[x] = self.parent[p];
            x = p;
        }
        x
    }

    fn add_node(&mut self, gn: GNode) -> Option<usize> {
        if let Some(&id) = self.intern.get(&gn) {
            return Some(id);
        }
        let ops = match gn {
            GNode::Var(_) => 0,
            GNode::Op(l, r) => 1 + self.node_ops[l] + self.node_ops[r],
        };
        if ops > self.max_ops || self.nodes.len() >= self.max_nodes {
            return None;
        }
        let id = self.nodes.len();
        self.nodes.push(gn);
        self.node_ops.push(ops);
        self.intern.insert(gn, id);
        self.parent.push(id);
        self.adj.push(Vec::new());
        self.class_members.insert(id, vec![id]);
        if let GNode::Op(l, r) = gn {
            let fl = self.find(l);
            let fr = self.find(r);
            if let Some(&other) = self.canon_ops.get(&(fl, fr)) {
                let GNode::Op(ol, or_) = self.nodes[other] else { unreachable!() };
                self.union(id, other, StepReason::Congr { la: l, ra: r, lb: ol, rb: or_ });
            } else {
                self.canon_ops.insert((fl, fr), id);
            }
        }
        Some(id)
    }

    fn add_term(&mut self, t: &Term) -> Option<usize> {
        match t {
            Term::Var(v) => self.add_node(GNode::Var(*v)),
            Term::Op(l, r) => {
                let lid = self.add_term(l)?;
                let rid = self.add_term(r)?;
                self.add_node(GNode::Op(lid, rid))
            }
        }
    }

    fn instantiate(&mut self, pat: &Term, subst: &[usize]) -> Option<usize> {
        match pat {
            Term::Var(v) => Some(subst[*v as usize]),
            Term::Op(l, r) => {
                let lid = self.instantiate(l, subst)?;
                let rid = self.instantiate(r, subst)?;
                self.add_node(GNode::Op(lid, rid))
            }
        }
    }

    fn union(&mut self, a: usize, b: usize, reason: StepReason) -> bool {
        let ra = self.find(a);
        let rb = self.find(b);
        if ra == rb {
            return false;
        }
        let (keep, drop) = if self.class_members[&ra].len() >= self.class_members[&rb].len() {
            (ra, rb)
        } else {
            (rb, ra)
        };
        self.parent[drop] = keep;
        let dropped = self.class_members.remove(&drop).unwrap();
        self.class_members.get_mut(&keep).unwrap().extend(dropped);
        self.adj[a].push(Edge { to: b, reason: reason.clone(), flipped: false });
        self.adj[b].push(Edge { to: a, reason, flipped: true });
        true
    }

    fn rebuild(&mut self) {
        loop {
            let mut merges: Vec<(usize, usize, usize, usize, usize, usize)> = Vec::new();
            let mut new_canon: HashMap<(usize, usize), usize> = HashMap::new();
            for id in 0..self.nodes.len() {
                if let GNode::Op(l, r) = self.nodes[id] {
                    let fl = self.find(l);
                    let fr = self.find(r);
                    if let Some(&prev) = new_canon.get(&(fl, fr)) {
                        if self.find(prev) != self.find(id) {
                            let GNode::Op(pl, pr) = self.nodes[prev] else { unreachable!() };
                            merges.push((id, prev, l, r, pl, pr));
                        }
                    } else {
                        new_canon.insert((fl, fr), id);
                    }
                }
            }
            self.canon_ops = new_canon;
            if merges.is_empty() {
                break;
            }
            for (a, b, la, ra, lb, rb) in merges {
                self.union(a, b, StepReason::Congr { la, ra, lb, rb });
            }
        }
    }

    fn class_reps(&self) -> Vec<(usize, usize)> {
        let mut out: Vec<(usize, usize)> = self
            .class_members
            .iter()
            .map(|(&cls, members)| {
                let best = *members.iter().min_by_key(|&&m| (self.node_ops[m], m)).unwrap();
                (cls, best)
            })
            .collect();
        out.sort_by_key(|&(cls, best)| (self.node_ops[best], cls));
        out
    }

    fn ematch_class(
        &self,
        pat: &Term,
        cls: usize,
        env: &mut [Option<usize>],
        results: &mut Vec<Vec<Option<usize>>>,
        limit: usize,
    ) {
        if results.len() >= limit {
            return;
        }
        match pat {
            Term::Var(v) => {
                let vi = *v as usize;
                if let Some(bound) = env[vi] {
                    let mut x = bound;
                    while self.parent[x] != x { x = self.parent[x]; }
                    if x == cls {
                        results.push(env.to_vec());
                    }
                } else if let Some(members) = self.class_members.get(&cls) {
                    let best = *members.iter().min_by_key(|&&m| (self.node_ops[m], m)).unwrap();
                    env[vi] = Some(best);
                    results.push(env.to_vec());
                    env[vi] = None;
                }
            }
            Term::Op(pl, pr) => {
                if let Some(members) = self.class_members.get(&cls) {
                    let mut seen_pairs: HashSet<(usize, usize)> = HashSet::new();
                    for &m in members {
                        if let GNode::Op(ml, mr) = self.nodes[m] {
                            let mut fl = ml;
                            while self.parent[fl] != fl { fl = self.parent[fl]; }
                            let mut fr = mr;
                            while self.parent[fr] != fr { fr = self.parent[fr]; }
                            if !seen_pairs.insert((fl, fr)) {
                                continue;
                            }
                            let mut left_res = Vec::new();
                            self.ematch_class(pl, fl, env, &mut left_res, limit);
                            for mut lenv in left_res {
                                self.ematch_class(pr, fr, &mut lenv, results, limit);
                                if results.len() >= limit {
                                    return;
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    fn term_to_lean(&self, id: usize) -> String {
        const V: [&str; 4] = ["x", "y", "z", "w"];
        match self.nodes[id] {
            GNode::Var(v) => V[v as usize].to_string(),
            GNode::Op(l, r) => format!("({} ◇ {})", self.term_to_lean(l), self.term_to_lean(r)),
        }
    }

    fn explain_lean(
        &self,
        a: usize,
        b: usize,
        rule_names: &[String],
        rule_nvars: &[usize],
        depth: usize,
    ) -> String {
        if a == b {
            return "rfl".to_string();
        }
        assert!(depth < 250, "Proof explanation recursion limit");
        let mut prev: HashMap<usize, (usize, usize)> = HashMap::new();
        let mut q = VecDeque::new();
        q.push_back(a);
        prev.insert(a, (usize::MAX, 0));
        while let Some(u) = q.pop_front() {
            if u == b {
                break;
            }
            for (ei, e) in self.adj[u].iter().enumerate() {
                if !prev.contains_key(&e.to) {
                    prev.insert(e.to, (u, ei));
                    q.push_back(e.to);
                }
            }
        }
        assert!(prev.contains_key(&b), "No path between equivalent terms");
        let mut path_edges: Vec<(usize, usize)> = Vec::new();
        let mut cur = b;
        while cur != a {
            let (p, ei) = prev[&cur];
            path_edges.push((p, ei));
            cur = p;
        }
        path_edges.reverse();

        let mut step_proofs: Vec<String> = Vec::with_capacity(path_edges.len());
        for (u, ei) in path_edges {
            let edge = &self.adj[u][ei];
            let base_prf = match &edge.reason {
                StepReason::Rule { rule_idx, forward, subst } => {
                    let nv = rule_nvars[*rule_idx];
                    let args: Vec<String> = subst[..nv].iter().map(|&tid| self.term_to_lean(tid)).collect();
                    let app = format!("({} {})", rule_names[*rule_idx], args.join(" "));
                    if *forward { app } else { format!("(Eq.symm {})", app) }
                }
                StepReason::Congr { la, ra, lb, rb } => {
                    let pl = self.explain_lean(*la, *lb, rule_names, rule_nvars, depth + 1);
                    let pr = self.explain_lean(*ra, *rb, rule_names, rule_nvars, depth + 1);
                    if pl == "rfl" && pr == "rfl" {
                        "rfl".to_string()
                    } else if pl == "rfl" {
                        format!("(congrArg (Magma.op {}) {})", self.term_to_lean(*la), pr)
                    } else if pr == "rfl" {
                        format!("(congrArg (fun t => Magma.op t {}) {})", self.term_to_lean(*ra), pl)
                    } else {
                        format!("(congr (congrArg Magma.op {}) {})", pl, pr)
                    }
                }
            };
            let prf = if edge.flipped {
                if base_prf == "rfl" { "rfl".to_string() } else { format!("(Eq.symm {})", base_prf) }
            } else {
                base_prf
            };
            if prf != "rfl" {
                step_proofs.push(prf);
            }
        }
        if step_proofs.is_empty() {
            return "rfl".to_string();
        }
        let mut acc = step_proofs[0].clone();
        for sp in &step_proofs[1..] {
            acc = format!("(Eq.trans {} {})", acc, sp);
        }
        acc
    }
}

/// Prove `Base ∧ Hyp -> Target` using optional extra already-proved lemmas `extras` (law, lean_expr_name).
/// Level: 0 = fast, 1 = aggressive, 2 = deep superposition (seeds all 4-var base instances!).
fn prove_implication(
    base: &Law,
    hyp: &Law,
    target: &Law,
    extras: &[(&Law, String)],
    level: u8,
) -> Option<String> {
    let vars = ["x", "y", "z", "w"];
    let binders = vars[..target.num_vars].join(" ");
    if hyp.id == target.id {
        return Some(format!("fun {binders} => hH {binders}"));
    }
    if base.id == target.id {
        return Some(format!("fun {binders} => hB {binders}"));
    }
    if hyp.id == 0 {
        return Some(format!("fun {binders} => hH {} {}", target.lhs.to_lean(), target.rhs.to_lean()));
    }

    let (max_nodes, max_ops, max_rounds, match_limit) = match level {
        0 => (4500, 7, 4, 180),
        1 => (18000, 10, 6, 600),
        _ => (35000, 12, 7, 900),
    };

    let mut eg = EGraph::new(max_nodes, max_ops);
    let mut var_ids = [0usize; 4];
    for v in 0..4u8 {
        var_ids[v as usize] = eg.add_node(GNode::Var(v)).unwrap();
    }
    let tl = eg.add_term(&target.lhs)?;
    let tr = eg.add_term(&target.rhs)?;

    // Always seed all 4 variables in deep mode (crucial for MED 4-var & CYC 3-var backward superpositions!)
    let seed_vars = if level >= 2 { 4 } else { target.num_vars.max(2).min(4) };
    for a in 0..seed_vars {
        for b in 0..seed_vars {
            let _ = eg.add_node(GNode::Op(var_ids[a], var_ids[b]));
        }
    }
    if level >= 1 {
        let extra_terms = [
            Term::Op(Box::new(Term::Op(Box::new(Term::Var(0)), Box::new(Term::Var(0)))), Box::new(Term::Var(0))),
            Term::Op(Box::new(Term::Var(0)), Box::new(Term::Op(Box::new(Term::Var(0)), Box::new(Term::Var(0))))),
            Term::Op(Box::new(Term::Op(Box::new(Term::Var(0)), Box::new(Term::Var(1)))), Box::new(Term::Var(0))),
            Term::Op(Box::new(Term::Var(0)), Box::new(Term::Op(Box::new(Term::Var(1)), Box::new(Term::Var(0))))),
            Term::Op(Box::new(Term::Op(Box::new(Term::Var(0)), Box::new(Term::Var(1)))), Box::new(Term::Var(1))),
            Term::Op(Box::new(Term::Var(0)), Box::new(Term::Op(Box::new(Term::Var(0)), Box::new(Term::Var(1))))),
        ];
        for t in &extra_terms {
            let _ = eg.add_term(t);
        }
    }

    // In level >= 2: DIRECTLY SEED BASE-AXIOM INSTANCES OVER ALL SMALL PRODUCT TUPLES!
    // This immediately unlocks `MED ∧ E045 -> E005`, `MED ∧ E098 -> E004`, `MED ∧ E100 -> E003`,
    // `CYC ∧ E098 -> E003`, and 3-step superpositions!
    if level >= 2 {
        let s3 = [var_ids[0], var_ids[1], var_ids[2]];
        if base.num_vars == 4 {
            // Seed MED (a◇b)◇(c◇d) = (a◇c)◇(b◇d) on all small variable triples/quads!
            for &a in &s3 {
                for &b in &s3 {
                    for &c in &s3 {
                        for &d in &s3 {
                            let sub = [a, b, c, d];
                            if let (Some(l), Some(r)) = (eg.instantiate(&base.lhs, &sub), eg.instantiate(&base.rhs, &sub)) {
                                eg.union(l, r, StepReason::Rule { rule_idx: 0, forward: true, subst: sub.to_vec() });
                            }
                        }
                    }
                }
            }
            // Also seed one 4-var instance with w
            for &(a, b, c, d) in &[(0,1,2,3),(0,2,1,3),(1,0,2,3),(0,1,3,2),(3,1,2,0)] {
                let sub = [var_ids[a], var_ids[b], var_ids[c], var_ids[d]];
                if let (Some(l), Some(r)) = (eg.instantiate(&base.lhs, &sub), eg.instantiate(&base.rhs, &sub)) {
                    eg.union(l, r, StepReason::Rule { rule_idx: 0, forward: true, subst: sub.to_vec() });
                }
            }
        } else if base.num_vars == 3 {
            // Seed LD/CYC on all variable triples AND select product terms!
            let mut pool: Vec<usize> = vec![var_ids[0], var_ids[1], var_ids[2]];
            if let Some(id) = eg.add_node(GNode::Op(var_ids[0], var_ids[0])) { pool.push(id); }
            if let Some(id) = eg.add_node(GNode::Op(var_ids[0], var_ids[1])) { pool.push(id); }
            if let Some(id) = eg.add_node(GNode::Op(var_ids[1], var_ids[0])) { pool.push(id); }
            for &a in &pool {
                for &b in &pool {
                    for &c in &pool {
                        let sub = [a, b, c];
                        if let (Some(l), Some(r)) = (eg.instantiate(&base.lhs, &sub), eg.instantiate(&base.rhs, &sub)) {
                            eg.union(l, r, StepReason::Rule { rule_idx: 0, forward: true, subst: sub.to_vec() });
                        }
                    }
                }
            }
        }
        // Also seed Hyp on all variable tuples and select product tuples!
        let mut hpool: Vec<usize> = vec![var_ids[0], var_ids[1], var_ids[2]];
        if let Some(id) = eg.add_node(GNode::Op(var_ids[0], var_ids[0])) { hpool.push(id); }
        if let Some(id) = eg.add_node(GNode::Op(var_ids[0], var_ids[1])) { hpool.push(id); }
        if let Some(id) = eg.add_node(GNode::Op(var_ids[1], var_ids[0])) { hpool.push(id); }
        if let Some(id) = eg.add_node(GNode::Op(var_ids[1], var_ids[1])) { hpool.push(id); }
        if hyp.num_vars == 1 {
            for &a in &hpool {
                let sub = [a];
                if let (Some(l), Some(r)) = (eg.instantiate(&hyp.lhs, &sub), eg.instantiate(&hyp.rhs, &sub)) {
                    eg.union(l, r, StepReason::Rule { rule_idx: 1, forward: true, subst: sub.to_vec() });
                }
            }
        } else if hyp.num_vars == 2 {
            for &a in &hpool {
                for &b in &hpool {
                    let sub = [a, b];
                    if let (Some(l), Some(r)) = (eg.instantiate(&hyp.lhs, &sub), eg.instantiate(&hyp.rhs, &sub)) {
                        eg.union(l, r, StepReason::Rule { rule_idx: 1, forward: true, subst: sub.to_vec() });
                    }
                }
            }
        } else if hyp.num_vars == 3 {
            let hp3 = &hpool[..hpool.len().min(5)];
            for &a in hp3 {
                for &b in hp3 {
                    for &c in hp3 {
                        let sub = [a, b, c];
                        if let (Some(l), Some(r)) = (eg.instantiate(&hyp.lhs, &sub), eg.instantiate(&hyp.rhs, &sub)) {
                            eg.union(l, r, StepReason::Rule { rule_idx: 1, forward: true, subst: sub.to_vec() });
                        }
                    }
                }
            }
        }
        eg.rebuild();
    }

    let mut rules: Vec<&Law> = vec![base, hyp];
    let mut rule_names: Vec<String> = vec!["hB".to_string(), "hH".to_string()];
    let mut rule_nvars: Vec<usize> = vec![base.num_vars, hyp.num_vars];
    for (elaw, ename) in extras {
        rules.push(*elaw);
        rule_names.push(ename.clone());
        rule_nvars.push(elaw.num_vars);
    }

    let mut rule_dirs: Vec<(usize, bool, &Term, &Term, usize, Vec<usize>)> = Vec::new();
    for (ridx, law) in rules.iter().enumerate() {
        for &fwd in &[true, false] {
            let (pat, repl) = if fwd { (&law.lhs, &law.rhs) } else { (&law.rhs, &law.lhs) };
            let mut pvars = Vec::new();
            pat.collect_vars(&mut pvars);
            let unbound: Vec<usize> = (0..law.num_vars).filter(|v| !pvars.contains(&(*v as u8))).collect();
            rule_dirs.push((ridx, fwd, pat, repl, law.num_vars, unbound));
        }
    }

    for _round in 0..max_rounds {
        if eg.find(tl) == eg.find(tr) || eg.find(var_ids[0]) == eg.find(var_ids[1]) {
            break;
        }
        let reps = eg.class_reps();
        let mut pending: Vec<(usize, bool, Vec<usize>, &Term, &Term)> = Vec::new();
        let fill_pool: &[usize] = if level >= 1 { &var_ids[..seed_vars] } else { &var_ids[..seed_vars.min(3)] };

        for &(ridx, fwd, pat, repl, nv, ref unbound) in &rule_dirs {
            let class_cap = if matches!(pat, Term::Var(_)) {
                if level >= 2 { 32 } else if level == 1 { 20 } else { 10 }
            } else {
                reps.len()
            };
            for &(cls, _best) in reps.iter().take(class_cap) {
                let mut env = vec![None; nv];
                let mut matches = Vec::new();
                eg.ematch_class(pat, cls, &mut env, &mut matches, match_limit);
                for m in matches {
                    if unbound.is_empty() {
                        let subst: Vec<usize> = m.into_iter().map(|o| o.unwrap()).collect();
                        pending.push((ridx, fwd, subst, pat, repl));
                    } else if unbound.len() == 1 {
                        let u0 = unbound[0];
                        for &fv in fill_pool {
                            let mut sub: Vec<usize> = m.iter().map(|o| o.unwrap_or(0)).collect();
                            sub[u0] = fv;
                            pending.push((ridx, fwd, sub, pat, repl));
                        }
                    } else if unbound.len() == 2 {
                        let u0 = unbound[0];
                        let u1 = unbound[1];
                        for &fv0 in &fill_pool[..fill_pool.len().min(2)] {
                            for &fv1 in &fill_pool[..fill_pool.len().min(2)] {
                                let mut sub: Vec<usize> = m.iter().map(|o| o.unwrap_or(0)).collect();
                                sub[u0] = fv0;
                                sub[u1] = fv1;
                                pending.push((ridx, fwd, sub, pat, repl));
                            }
                        }
                    }
                }
            }
        }

        let mut changed = false;
        for (ridx, fwd, subst, pat, repl) in pending {
            if let (Some(a), Some(b)) = (eg.instantiate(pat, &subst), eg.instantiate(repl, &subst)) {
                if eg.union(a, b, StepReason::Rule { rule_idx: ridx, forward: fwd, subst }) {
                    changed = true;
                }
            }
            if eg.nodes.len() >= eg.max_nodes {
                break;
            }
        }
        eg.rebuild();
        if !changed {
            break;
        }
    }

    // Helper: bind any unused free variables among x,y,z,w that might appear in the proof!
    let extra_let = match target.num_vars {
        1 => "let y := x; let z := x; let w := x; ",
        2 => "let z := x; let w := x; ",
        3 => "let w := x; ",
        _ => "",
    };

    if eg.find(tl) == eg.find(tr) {
        let proof_expr = eg.explain_lean(tl, tr, &rule_names, &rule_nvars, 0);
        return Some(format!("fun {binders} => {extra_let}{proof_expr}"));
    }

    if eg.find(var_ids[0]) == eg.find(var_ids[1]) {
        let xy_proof = eg.explain_lean(var_ids[0], var_ids[1], &rule_names, &rule_nvars, 0);
        return Some(format!(
            "fun {binders} => let htriv : ∀ x y : α, x = y := fun x y => let z := x; let w := x; {xy_proof}; htriv {} {}",
            target.lhs.to_lean(),
            target.rhs.to_lean()
        ));
    }

    None
}

fn transitive_closure(adj: &[[bool; NUM_LAWS]; NUM_LAWS]) -> [[bool; NUM_LAWS]; NUM_LAWS] {
    let mut tc = *adj;
    for i in 0..NUM_LAWS {
        tc[i][i] = true;
    }
    for k in 0..NUM_LAWS {
        for i in 0..NUM_LAWS {
            if tc[i][k] {
                for j in 0..NUM_LAWS {
                    if tc[k][j] {
                        tc[i][j] = true;
                    }
                }
            }
        }
    }
    tc
}

fn greedy_witness_cover(
    witnesses: &[&Witness],
    refuted: &[[Option<usize>; NUM_LAWS]; NUM_LAWS],
) -> Vec<usize> {
    let mut uncovered: Vec<(usize, usize)> = Vec::new();
    for i in 0..NUM_LAWS {
        for j in 0..NUM_LAWS {
            if refuted[i][j].is_some() {
                uncovered.push((i, j));
            }
        }
    }
    let mut chosen: Vec<usize> = Vec::new();
    let mut chosen_set: HashSet<usize> = HashSet::new();
    while !uncovered.is_empty() {
        let mut best_w = 0usize;
        let mut best_score = (0usize, usize::MAX);
        for (wi, w) in witnesses.iter().enumerate() {
            if chosen_set.contains(&wi) {
                continue;
            }
            let mut cnt = 0usize;
            for &(i, j) in &uncovered {
                if ((w.mask >> i) & 1 == 1) && ((w.mask >> j) & 1 == 0) {
                    cnt += 1;
                }
            }
            if cnt > best_score.0 || (cnt == best_score.0 && cnt > 0 && w.order < best_score.1) {
                best_score = (cnt, w.order);
                best_w = wi;
            }
        }
        assert!(best_score.0 > 0);
        chosen.push(best_w);
        chosen_set.insert(best_w);
        let m = witnesses[best_w].mask;
        uncovered.retain(|&(i, j)| !(((m >> i) & 1 == 1) && ((m >> j) & 1 == 0)));
    }
    chosen
}

fn escape_json(s: &str) -> String {
    let mut out = String::with_capacity(s.len() + 8);
    for ch in s.chars() {
        match ch {
            '"' => out.push_str("\\\""),
            '\\' => out.push_str("\\\\"),
            '\n' => out.push_str("\\n"),
            '\r' => out.push_str("\\r"),
            '\t' => out.push_str("\\t"),
            c => out.push(c),
        }
    }
    out
}

fn main() {
    let root = Path::new(r"Z:\[Vibe Coded (AI)]\ANTIGRAVITY\ybe-shelf-cycloid-atlas");
    let laws = load_laws(&root.join("data").join("laws.json"));
    let mut all_witnesses = load_witnesses_file(&root.join("data").join("zig_witnesses.json"));
    let sat_witnesses = load_witnesses_file(&root.join("data").join("sat_witnesses.json"));
    all_witnesses.extend(sat_witnesses);

    // Add the exact Zassenhaus order-81 F_3^4 Commutative Moufang Loop Distributive Quasigroup witness for LD!
    let z81_sat: [usize; 35] = [
        6, 8, 9, 10, 11, 12, 13, 14, 15, 18, 19, 24, 25, 31, 34, 35, 36, 38, 40,
        48, 49, 55, 56, 61, 62, 63, 70, 71, 72, 73, 83, 84, 87, 88, 103,
    ];
    let mut z81_mask: u128 = 0;
    for &lid in &z81_sat {
        z81_mask |= 1u128 << lid;
    }
    all_witnesses.push(Witness {
        id: "W_LD_ZASSENHAUS_81".to_string(),
        universe: "LD".to_string(),
        order: 81,
        label: "zassenhaus_cml_f3_4_order81".to_string(),
        mask: z81_mask,
        table: Vec::new(), // defined symbolically over Fin 3 × Fin 3 × Fin 3 × Fin 3 in Lean!
        is_special: true,
    });

    assert_eq!(laws.len(), NUM_LAWS);
    let mut json_universes: Vec<String> = Vec::new();
    let mut grand_resolved = 0usize;
    let mut grand_proved = 0usize;
    let mut grand_refuted = 0usize;
    let mut grand_unresolved = 0usize;

    for &(uname, base_id) in &BASE_LAWS {
        let uw: Vec<&Witness> = all_witnesses.iter().filter(|w| w.universe == uname).collect();
        println!("================ UNIVERSE {uname} PASS 2 (base={base_id}, witnesses={}) ================", uw.len());

        let mut refuted: [[Option<usize>; NUM_LAWS]; NUM_LAWS] = [[None; NUM_LAWS]; NUM_LAWS];
        let mut refuted_count = 0usize;
        for i in 0..NUM_LAWS {
            for j in 0..NUM_LAWS {
                if i == j { continue; }
                let mut best: Option<(usize, usize)> = None;
                for (wi, w) in uw.iter().enumerate() {
                    if ((w.mask >> i) & 1 == 1) && ((w.mask >> j) & 1 == 0) {
                        if best.map_or(true, |(ord, _)| w.order < ord) {
                            best = Some((w.order, wi));
                        }
                    }
                }
                if let Some((_, wi)) = best {
                    refuted[i][j] = Some(wi);
                    refuted_count += 1;
                }
            }
        }

        let cover = greedy_witness_cover(&uw, &refuted);
        let mut cand = [[false; NUM_LAWS]; NUM_LAWS];
        for i in 0..NUM_LAWS {
            for j in 0..NUM_LAWS {
                if refuted[i][j].is_none() { cand[i][j] = true; }
            }
        }

        // Candidate SCCs
        let mut sccs: Vec<Vec<usize>> = Vec::new();
        let mut assigned = [false; NUM_LAWS];
        for i in 0..NUM_LAWS {
            if assigned[i] { continue; }
            let mut grp = Vec::new();
            for j in i..NUM_LAWS {
                if !assigned[j] && cand[i][j] && cand[j][i] {
                    assigned[j] = true;
                    grp.push(j);
                }
            }
            sccs.push(grp);
        }

        let mut proved = [[false; NUM_LAWS]; NUM_LAWS];
        for i in 0..NUM_LAWS { proved[i][i] = true; }
        let mut direct_proofs: HashMap<(usize, usize), String> = HashMap::new();
        let base_law = &laws[base_id];

        // Pass A: fast SCC cycles + Hasse covers
        for grp in &sccs {
            if grp.len() <= 1 { continue; }
            for k in 0..grp.len() {
                let a = grp[k];
                let b = grp[(k + 1) % grp.len()];
                if !proved[a][b] {
                    if let Some(prf) = prove_implication(base_law, &laws[a], &laws[b], &[], 0) {
                        proved[a][b] = true;
                        direct_proofs.insert((a, b), prf);
                    }
                }
            }
        }
        let nc = sccs.len();
        let mut c_adj = vec![vec![false; nc]; nc];
        for a in 0..nc {
            for b in 0..nc {
                if a != b && cand[sccs[a][0]][sccs[b][0]] { c_adj[a][b] = true; }
            }
        }
        for a in 0..nc {
            for b in 0..nc {
                if !c_adj[a][b] { continue; }
                let is_trans = (0..nc).any(|c| c != a && c != b && c_adj[a][c] && c_adj[c][b]);
                if !is_trans {
                    'outer: for &u in &sccs[a] {
                        for &v in &sccs[b] {
                            if let Some(prf) = prove_implication(base_law, &laws[u], &laws[v], &[], 0) {
                                proved[u][v] = true;
                                direct_proofs.insert((u, v), prf);
                                break 'outer;
                            }
                        }
                    }
                }
            }
        }

        let mut tc = transitive_closure(&proved);

        // Pass B: level 0, then level 1, then level 2 (deep superposition!) on remaining candidates!
        for lvl in 0..=2u8 {
            // Order target j so collapse/simple targets (0, 3, 4, 5, 6, 31, 32, ...) are proved FIRST!
            let mut targets_order: Vec<usize> = (0..NUM_LAWS).collect();
            targets_order.sort_by_key(|&j| (laws[j].num_vars, j));
            let mut progress = true;
            while progress {
                progress = false;
                for i in 0..NUM_LAWS {
                    for &j in &targets_order {
                        if cand[i][j] && !tc[i][j] {
                            // If lvl == 2 and target 0 is unproved for i, test target 0 first;
                            // if target 0 succeeds, transitive closure kills ALL 111 targets of i!
                            if let Some(prf) = prove_implication(base_law, &laws[i], &laws[j], &[], lvl) {
                                proved[i][j] = true;
                                direct_proofs.insert((i, j), prf);
                                tc = transitive_closure(&proved);
                                progress = true;
                                if lvl == 2 {
                                    println!("    [DEEP PROVED {uname}] {} -> {}", laws[i].code, laws[j].code);
                                }
                            }
                        }
                    }
                }
                if lvl < 2 { break; }
            }
        }

        let mut still_open: Vec<(usize, usize)> = Vec::new();
        for i in 0..NUM_LAWS {
            for j in 0..NUM_LAWS {
                if cand[i][j] && !tc[i][j] {
                    still_open.push((i, j));
                }
            }
        }

        let total_proved: usize = (0..NUM_LAWS)
            .map(|i| (0..NUM_LAWS).filter(|&j| tc[i][j]).count())
            .sum();
        let total_resolved = refuted_count + total_proved;
        grand_proved += total_proved;
        grand_refuted += refuted_count;
        grand_resolved += total_resolved;
        grand_unresolved += still_open.len();

        println!(
            "  PASS 2 {uname}: proved={total_proved} (direct={}), refuted={refuted_count} (cover={}), resolved={total_resolved}/{}, UNRESOLVED={}",
            direct_proofs.len(), cover.len(), NUM_LAWS * NUM_LAWS, still_open.len()
        );
        for &(i, j) in still_open.iter().take(40) {
            println!("    STILL_OPEN {uname}: {} ({}) -> {} ({})", laws[i].code, laws[i].name, laws[j].code, laws[j].name);
        }

        // Export JSON
        let mut ujson = String::new();
        ujson.push_str(&format!("  \"{uname}\": {{\n"));
        ujson.push_str(&format!("    \"base_law\": {base_id},\n"));
        ujson.push_str(&format!("    \"total_pairs\": {},\n", NUM_LAWS * NUM_LAWS));
        ujson.push_str(&format!("    \"proved_pairs\": {total_proved},\n"));
        ujson.push_str(&format!("    \"refuted_pairs\": {refuted_count},\n"));
        ujson.push_str(&format!("    \"unresolved_pairs\": {},\n", still_open.len()));
        ujson.push_str(&format!("    \"direct_proof_count\": {},\n", direct_proofs.len()));
        ujson.push_str(&format!("    \"witness_cover_count\": {},\n", cover.len()));

        ujson.push_str("    \"witness_cover\": [\n");
        for (ci, &wi) in cover.iter().enumerate() {
            let w = uw[wi];
            let tbl_str: Vec<String> = w.table.iter().map(|x| x.to_string()).collect();
            let lo = w.mask as u64;
            let hi = (w.mask >> 64) as u64;
            ujson.push_str(&format!(
                "      {{\"cover_idx\": {ci}, \"id\": \"{}\", \"order\": {}, \"is_special\": {}, \"label\": \"{}\", \"mask_lo\": \"{lo:016x}\", \"mask_hi\": \"{hi:016x}\", \"table\": [{}]}}{}\n",
                w.id, w.order, w.is_special, escape_json(&w.label), tbl_str.join(","),
                if ci + 1 < cover.len() { "," } else { "" }
            ));
        }
        ujson.push_str("    ],\n");

        let mut dp_keys: Vec<(usize, usize)> = direct_proofs.keys().copied().collect();
        dp_keys.sort();
        ujson.push_str("    \"direct_proofs\": [\n");
        for (idx, &(i, j)) in dp_keys.iter().enumerate() {
            ujson.push_str(&format!(
                "      {{\"src\": {i}, \"dst\": {j}, \"lean\": \"{}\"}}{}\n",
                escape_json(&direct_proofs[&(i, j)]),
                if idx + 1 < dp_keys.len() { "," } else { "" }
            ));
        }
        ujson.push_str("    ],\n");

        ujson.push_str("    \"unresolved\": [");
        for (idx, &(i, j)) in still_open.iter().enumerate() {
            if idx > 0 { ujson.push(','); }
            ujson.push_str(&format!("[{i},{j}]"));
        }
        ujson.push_str("]\n  }");
        json_universes.push(ujson);
    }

    println!(
        "\n==================== GRAND TOTAL PASS 2 ====================\n  Proved: {grand_proved}, Refuted: {grand_refuted}, Resolved: {grand_resolved}/37632 ({:.2}%), Unresolved: {grand_unresolved}",
        100.0 * (grand_resolved as f64) / 37632.0
    );

    let out_json = format!("{{\n{}\n}}\n", json_universes.join(",\n"));
    let out_path = root.join("data").join("rust_atlas_pass2.json");
    fs::write(&out_path, out_json).expect("write rust_atlas_pass2.json");
    println!("Wrote {}", out_path.display());
}
