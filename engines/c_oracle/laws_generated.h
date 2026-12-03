/* SPDX-License-Identifier: Apache-2.0 */
/* AUTO-GENERATED from data/laws.json by scripts/emit_law_tables.py */
#ifndef YBE_LAWS_GENERATED_H
#define YBE_LAWS_GENERATED_H
#include <stdint.h>
#include <stdbool.h>
#define NUM_LAWS 112

typedef struct { uint64_t lo; uint64_t hi; } LawMask128;

static inline bool eval_law_c(int idx, const uint8_t *t, uint32_t n) {
  switch (idx) {
  case 0: { /* E000: x = y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((v0) != (v1)) return false;
    return true;
  }
  case 1: { /* E001: x ◇ y = x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (v1)]) != (v0)) return false;
    return true;
  }
  case 2: { /* E002: x ◇ y = y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (v1)]) != (v1)) return false;
    return true;
  }
  case 3: { /* E003: x ◇ y = z ◇ w */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          for (uint32_t v3 = 0; v3 < n; ++v3)
            if ((t[(v0) * n + (v1)]) != (t[(v2) * n + (v3)])) return false;
    return true;
  }
  case 4: { /* E004: x ◇ y = x ◇ z */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(v0) * n + (v1)]) != (t[(v0) * n + (v2)])) return false;
    return true;
  }
  case 5: { /* E005: x ◇ y = z ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(v0) * n + (v1)]) != (t[(v2) * n + (v1)])) return false;
    return true;
  }
  case 6: { /* E006: x ◇ x = x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      if ((t[(v0) * n + (v0)]) != (v0)) return false;
    return true;
  }
  case 7: { /* E007: x ◇ x = y ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (v0)]) != (t[(v1) * n + (v1)])) return false;
    return true;
  }
  case 8: { /* E008: (x ◇ x) ◇ x = x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      if ((t[(t[(v0) * n + (v0)]) * n + (v0)]) != (v0)) return false;
    return true;
  }
  case 9: { /* E009: x ◇ (x ◇ x) = x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      if ((t[(v0) * n + (t[(v0) * n + (v0)])]) != (v0)) return false;
    return true;
  }
  case 10: { /* E010: (x ◇ x) ◇ (x ◇ x) = x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      if ((t[(t[(v0) * n + (v0)]) * n + (t[(v0) * n + (v0)])]) != (v0)) return false;
    return true;
  }
  case 11: { /* E011: ((x ◇ x) ◇ x) ◇ x = x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      if ((t[(t[(t[(v0) * n + (v0)]) * n + (v0)]) * n + (v0)]) != (v0)) return false;
    return true;
  }
  case 12: { /* E012: x ◇ (x ◇ (x ◇ x)) = x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      if ((t[(v0) * n + (t[(v0) * n + (t[(v0) * n + (v0)])])]) != (v0)) return false;
    return true;
  }
  case 13: { /* E013: (x ◇ x) ◇ x = x ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      if ((t[(t[(v0) * n + (v0)]) * n + (v0)]) != (t[(v0) * n + (v0)])) return false;
    return true;
  }
  case 14: { /* E014: x ◇ (x ◇ x) = x ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      if ((t[(v0) * n + (t[(v0) * n + (v0)])]) != (t[(v0) * n + (v0)])) return false;
    return true;
  }
  case 15: { /* E015: (x ◇ x) ◇ (x ◇ x) = x ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      if ((t[(t[(v0) * n + (v0)]) * n + (t[(v0) * n + (v0)])]) != (t[(v0) * n + (v0)])) return false;
    return true;
  }
  case 16: { /* E016: (x ◇ x) ◇ y = y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v0)]) * n + (v1)]) != (v1)) return false;
    return true;
  }
  case 17: { /* E017: x ◇ (y ◇ y) = x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v1) * n + (v1)])]) != (v0)) return false;
    return true;
  }
  case 18: { /* E018: (x ◇ x) ◇ y = x ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v0)]) * n + (v1)]) != (t[(v0) * n + (v1)])) return false;
    return true;
  }
  case 19: { /* E019: x ◇ (y ◇ y) = x ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v1) * n + (v1)])]) != (t[(v0) * n + (v1)])) return false;
    return true;
  }
  case 20: { /* E020: (x ◇ x) ◇ y = y ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v0)]) * n + (v1)]) != (t[(v1) * n + (v1)])) return false;
    return true;
  }
  case 21: { /* E021: x ◇ (y ◇ y) = x ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v1) * n + (v1)])]) != (t[(v0) * n + (v0)])) return false;
    return true;
  }
  case 22: { /* E022: (x ◇ x) ◇ y = x ◇ (x ◇ y) */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v0)]) * n + (v1)]) != (t[(v0) * n + (t[(v0) * n + (v1)])])) return false;
    return true;
  }
  case 23: { /* E023: (x ◇ y) ◇ y = x ◇ (y ◇ y) */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v1)]) * n + (v1)]) != (t[(v0) * n + (t[(v1) * n + (v1)])])) return false;
    return true;
  }
  case 24: { /* E024: x ◇ (y ◇ z) = (x ◇ y) ◇ (x ◇ z) */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(v0) * n + (t[(v1) * n + (v2)])]) != (t[(t[(v0) * n + (v1)]) * n + (t[(v0) * n + (v2)])])) return false;
    return true;
  }
  case 25: { /* E025: (x ◇ y) ◇ z = (x ◇ z) ◇ (y ◇ z) */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (v2)]) != (t[(t[(v0) * n + (v2)]) * n + (t[(v1) * n + (v2)])])) return false;
    return true;
  }
  case 26: { /* E026: (x ◇ y) ◇ (x ◇ z) = (y ◇ x) ◇ (y ◇ z) */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (t[(v0) * n + (v2)])]) != (t[(t[(v1) * n + (v0)]) * n + (t[(v1) * n + (v2)])])) return false;
    return true;
  }
  case 27: { /* E027: (x ◇ y) ◇ (z ◇ y) = (x ◇ z) ◇ (y ◇ z) */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (t[(v2) * n + (v1)])]) != (t[(t[(v0) * n + (v2)]) * n + (t[(v1) * n + (v2)])])) return false;
    return true;
  }
  case 28: { /* E028: (x ◇ y) ◇ (z ◇ w) = (x ◇ z) ◇ (y ◇ w) */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          for (uint32_t v3 = 0; v3 < n; ++v3)
            if ((t[(t[(v0) * n + (v1)]) * n + (t[(v2) * n + (v3)])]) != (t[(t[(v0) * n + (v2)]) * n + (t[(v1) * n + (v3)])])) return false;
    return true;
  }
  case 29: { /* E029: (x ◇ y) ◇ (z ◇ w) = (w ◇ y) ◇ (z ◇ x) */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          for (uint32_t v3 = 0; v3 < n; ++v3)
            if ((t[(t[(v0) * n + (v1)]) * n + (t[(v2) * n + (v3)])]) != (t[(t[(v3) * n + (v1)]) * n + (t[(v2) * n + (v0)])])) return false;
    return true;
  }
  case 30: { /* E030: (x ◇ y) ◇ z = x ◇ (y ◇ z) */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (v2)]) != (t[(v0) * n + (t[(v1) * n + (v2)])])) return false;
    return true;
  }
  case 31: { /* E031: x ◇ y = y ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (v1)]) != (t[(v1) * n + (v0)])) return false;
    return true;
  }
  case 32: { /* E032: x ◇ (y ◇ z) = y ◇ (x ◇ z) */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(v0) * n + (t[(v1) * n + (v2)])]) != (t[(v1) * n + (t[(v0) * n + (v2)])])) return false;
    return true;
  }
  case 33: { /* E033: (x ◇ y) ◇ z = (x ◇ z) ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (v2)]) != (t[(t[(v0) * n + (v2)]) * n + (v1)])) return false;
    return true;
  }
  case 34: { /* E034: x ◇ (y ◇ x) = (x ◇ y) ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v1) * n + (v0)])]) != (t[(t[(v0) * n + (v1)]) * n + (v0)])) return false;
    return true;
  }
  case 35: { /* E035: x ◇ (x ◇ y) = y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v0) * n + (v1)])]) != (v1)) return false;
    return true;
  }
  case 36: { /* E036: (x ◇ y) ◇ y = x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v1)]) * n + (v1)]) != (v0)) return false;
    return true;
  }
  case 37: { /* E037: x ◇ (x ◇ (x ◇ y)) = y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v0) * n + (t[(v0) * n + (v1)])])]) != (v1)) return false;
    return true;
  }
  case 38: { /* E038: x ◇ (x ◇ (x ◇ (x ◇ y))) = y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v0) * n + (t[(v0) * n + (t[(v0) * n + (v1)])])])]) != (v1)) return false;
    return true;
  }
  case 39: { /* E039: x ◇ (x ◇ y) = x ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v0) * n + (v1)])]) != (t[(v0) * n + (v1)])) return false;
    return true;
  }
  case 40: { /* E040: x ◇ (x ◇ (x ◇ y)) = x ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v0) * n + (t[(v0) * n + (v1)])])]) != (t[(v0) * n + (v1)])) return false;
    return true;
  }
  case 41: { /* E041: (x ◇ y) ◇ y = x ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v1)]) * n + (v1)]) != (t[(v0) * n + (v1)])) return false;
    return true;
  }
  case 42: { /* E042: (x ◇ y) ◇ z = y ◇ z */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (v2)]) != (t[(v1) * n + (v2)])) return false;
    return true;
  }
  case 43: { /* E043: x ◇ (y ◇ z) = x ◇ z */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(v0) * n + (t[(v1) * n + (v2)])]) != (t[(v0) * n + (v2)])) return false;
    return true;
  }
  case 44: { /* E044: (x ◇ y) ◇ z = x ◇ z */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (v2)]) != (t[(v0) * n + (v2)])) return false;
    return true;
  }
  case 45: { /* E045: x ◇ (y ◇ z) = y ◇ z */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(v0) * n + (t[(v1) * n + (v2)])]) != (t[(v1) * n + (v2)])) return false;
    return true;
  }
  case 46: { /* E046: (x ◇ y) ◇ (y ◇ z) = y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (t[(v1) * n + (v2)])]) != (v1)) return false;
    return true;
  }
  case 47: { /* E047: (x ◇ y) ◇ (z ◇ x) = x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (t[(v2) * n + (v0)])]) != (v0)) return false;
    return true;
  }
  case 48: { /* E048: x ◇ (y ◇ x) = y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v1) * n + (v0)])]) != (v1)) return false;
    return true;
  }
  case 49: { /* E049: (x ◇ y) ◇ x = y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v1)]) * n + (v0)]) != (v1)) return false;
    return true;
  }
  case 50: { /* E050: x ◇ (y ◇ x) = x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v1) * n + (v0)])]) != (v0)) return false;
    return true;
  }
  case 51: { /* E051: (x ◇ y) ◇ x = x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v1)]) * n + (v0)]) != (v0)) return false;
    return true;
  }
  case 52: { /* E052: x ◇ (x ◇ y) = x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v0) * n + (v1)])]) != (v0)) return false;
    return true;
  }
  case 53: { /* E053: (x ◇ y) ◇ y = y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v1)]) * n + (v1)]) != (v1)) return false;
    return true;
  }
  case 54: { /* E054: x ◇ (x ◇ y) = y ◇ (y ◇ x) */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v0) * n + (v1)])]) != (t[(v1) * n + (t[(v1) * n + (v0)])])) return false;
    return true;
  }
  case 55: { /* E055: (x ◇ y) ◇ (y ◇ x) = x ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v1)]) * n + (t[(v1) * n + (v0)])]) != (t[(v0) * n + (v1)])) return false;
    return true;
  }
  case 56: { /* E056: (x ◇ y) ◇ (y ◇ x) = y ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v1)]) * n + (t[(v1) * n + (v0)])]) != (t[(v1) * n + (v0)])) return false;
    return true;
  }
  case 57: { /* E057: (x ◇ y) ◇ (y ◇ x) = x ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v1)]) * n + (t[(v1) * n + (v0)])]) != (t[(v0) * n + (v0)])) return false;
    return true;
  }
  case 58: { /* E058: (x ◇ y) ◇ (y ◇ x) = y ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v1)]) * n + (t[(v1) * n + (v0)])]) != (t[(v1) * n + (v1)])) return false;
    return true;
  }
  case 59: { /* E059: (x ◇ y) ◇ (y ◇ x) = x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v1)]) * n + (t[(v1) * n + (v0)])]) != (v0)) return false;
    return true;
  }
  case 60: { /* E060: (x ◇ y) ◇ (y ◇ x) = y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v1)]) * n + (t[(v1) * n + (v0)])]) != (v1)) return false;
    return true;
  }
  case 61: { /* E061: (x ◇ x) ◇ (y ◇ y) = (y ◇ y) ◇ (x ◇ x) */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v0)]) * n + (t[(v1) * n + (v1)])]) != (t[(t[(v1) * n + (v1)]) * n + (t[(v0) * n + (v0)])])) return false;
    return true;
  }
  case 62: { /* E062: x ◇ (y ◇ y) = (x ◇ y) ◇ (x ◇ y) */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v1) * n + (v1)])]) != (t[(t[(v0) * n + (v1)]) * n + (t[(v0) * n + (v1)])])) return false;
    return true;
  }
  case 63: { /* E063: (x ◇ x) ◇ y = (x ◇ y) ◇ (x ◇ y) */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v0)]) * n + (v1)]) != (t[(t[(v0) * n + (v1)]) * n + (t[(v0) * n + (v1)])])) return false;
    return true;
  }
  case 64: { /* E064: (x ◇ y) ◇ (x ◇ z) = y ◇ z */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (t[(v0) * n + (v2)])]) != (t[(v1) * n + (v2)])) return false;
    return true;
  }
  case 65: { /* E065: (x ◇ y) ◇ (x ◇ z) = z ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (t[(v0) * n + (v2)])]) != (t[(v2) * n + (v1)])) return false;
    return true;
  }
  case 66: { /* E066: (x ◇ y) ◇ (z ◇ y) = x ◇ z */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (t[(v2) * n + (v1)])]) != (t[(v0) * n + (v2)])) return false;
    return true;
  }
  case 67: { /* E067: (x ◇ y) ◇ (z ◇ y) = z ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (t[(v2) * n + (v1)])]) != (t[(v2) * n + (v0)])) return false;
    return true;
  }
  case 68: { /* E068: x ◇ (y ◇ z) = z ◇ (y ◇ x) */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(v0) * n + (t[(v1) * n + (v2)])]) != (t[(v2) * n + (t[(v1) * n + (v0)])])) return false;
    return true;
  }
  case 69: { /* E069: (x ◇ y) ◇ z = (z ◇ y) ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (v2)]) != (t[(t[(v2) * n + (v1)]) * n + (v0)])) return false;
    return true;
  }
  case 70: { /* E070: x ◇ (y ◇ z) = (z ◇ y) ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(v0) * n + (t[(v1) * n + (v2)])]) != (t[(t[(v2) * n + (v1)]) * n + (v0)])) return false;
    return true;
  }
  case 71: { /* E071: (x ◇ y) ◇ z = z ◇ (x ◇ y) */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (v2)]) != (t[(v2) * n + (t[(v0) * n + (v1)])])) return false;
    return true;
  }
  case 72: { /* E072: x ◇ (y ◇ z) = x ◇ (z ◇ y) */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(v0) * n + (t[(v1) * n + (v2)])]) != (t[(v0) * n + (t[(v2) * n + (v1)])])) return false;
    return true;
  }
  case 73: { /* E073: (x ◇ y) ◇ z = (y ◇ x) ◇ z */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (v2)]) != (t[(t[(v1) * n + (v0)]) * n + (v2)])) return false;
    return true;
  }
  case 74: { /* E074: x ◇ (y ◇ x) = y ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v1) * n + (v0)])]) != (t[(v1) * n + (v0)])) return false;
    return true;
  }
  case 75: { /* E075: (x ◇ y) ◇ x = x ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v1)]) * n + (v0)]) != (t[(v0) * n + (v1)])) return false;
    return true;
  }
  case 76: { /* E076: x ◇ (y ◇ x) = x ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v1) * n + (v0)])]) != (t[(v0) * n + (v1)])) return false;
    return true;
  }
  case 77: { /* E077: (x ◇ y) ◇ x = y ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v1)]) * n + (v0)]) != (t[(v1) * n + (v0)])) return false;
    return true;
  }
  case 78: { /* E078: x ◇ (y ◇ ((x ◇ y) ◇ x)) = y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v1) * n + (t[(t[(v0) * n + (v1)]) * n + (v0)])])]) != (v1)) return false;
    return true;
  }
  case 79: { /* E079: x ◇ (y ◇ y) = y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v1) * n + (v1)])]) != (v1)) return false;
    return true;
  }
  case 80: { /* E080: (x ◇ x) ◇ y = x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v0)]) * n + (v1)]) != (v0)) return false;
    return true;
  }
  case 81: { /* E081: x ◇ (x ◇ y) = y ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v0) * n + (v1)])]) != (t[(v1) * n + (v0)])) return false;
    return true;
  }
  case 82: { /* E082: (x ◇ y) ◇ y = y ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v1)]) * n + (v1)]) != (t[(v1) * n + (v0)])) return false;
    return true;
  }
  case 83: { /* E083: x ◇ (y ◇ y) = y ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v1) * n + (v1)])]) != (t[(v1) * n + (v0)])) return false;
    return true;
  }
  case 84: { /* E084: (x ◇ x) ◇ y = y ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v0)]) * n + (v1)]) != (t[(v1) * n + (v0)])) return false;
    return true;
  }
  case 85: { /* E085: x ◇ (x ◇ y) = x ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v0) * n + (v1)])]) != (t[(v0) * n + (v0)])) return false;
    return true;
  }
  case 86: { /* E086: (x ◇ y) ◇ y = y ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v1)]) * n + (v1)]) != (t[(v1) * n + (v1)])) return false;
    return true;
  }
  case 87: { /* E087: (x ◇ y) ◇ x = y ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v1)]) * n + (v0)]) != (t[(v1) * n + (v1)])) return false;
    return true;
  }
  case 88: { /* E088: x ◇ (y ◇ x) = y ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v1) * n + (v0)])]) != (t[(v1) * n + (v1)])) return false;
    return true;
  }
  case 89: { /* E089: (x ◇ y) ◇ x = x ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v1)]) * n + (v0)]) != (t[(v0) * n + (v0)])) return false;
    return true;
  }
  case 90: { /* E090: x ◇ (y ◇ x) = x ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(v0) * n + (t[(v1) * n + (v0)])]) != (t[(v0) * n + (v0)])) return false;
    return true;
  }
  case 91: { /* E091: x ◇ (y ◇ z) = y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(v0) * n + (t[(v1) * n + (v2)])]) != (v1)) return false;
    return true;
  }
  case 92: { /* E092: (x ◇ y) ◇ z = y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (v2)]) != (v1)) return false;
    return true;
  }
  case 93: { /* E093: x ◇ (y ◇ z) = x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(v0) * n + (t[(v1) * n + (v2)])]) != (v0)) return false;
    return true;
  }
  case 94: { /* E094: (x ◇ y) ◇ z = x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (v2)]) != (v0)) return false;
    return true;
  }
  case 95: { /* E095: x ◇ (y ◇ z) = z */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(v0) * n + (t[(v1) * n + (v2)])]) != (v2)) return false;
    return true;
  }
  case 96: { /* E096: (x ◇ y) ◇ z = z */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (v2)]) != (v2)) return false;
    return true;
  }
  case 97: { /* E097: x ◇ (y ◇ z) = x ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(v0) * n + (t[(v1) * n + (v2)])]) != (t[(v0) * n + (v1)])) return false;
    return true;
  }
  case 98: { /* E098: (x ◇ y) ◇ z = x ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (v2)]) != (t[(v0) * n + (v1)])) return false;
    return true;
  }
  case 99: { /* E099: x ◇ (y ◇ z) = y ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(v0) * n + (t[(v1) * n + (v2)])]) != (t[(v1) * n + (v0)])) return false;
    return true;
  }
  case 100: { /* E100: (x ◇ y) ◇ z = y ◇ x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (v2)]) != (t[(v1) * n + (v0)])) return false;
    return true;
  }
  case 101: { /* E101: (x ◇ y) ◇ z = z ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (v2)]) != (t[(v2) * n + (v1)])) return false;
    return true;
  }
  case 102: { /* E102: x ◇ (y ◇ z) = z ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(v0) * n + (t[(v1) * n + (v2)])]) != (t[(v2) * n + (v1)])) return false;
    return true;
  }
  case 103: { /* E103: (x ◇ y) ◇ (z ◇ x) = (x ◇ z) ◇ (y ◇ x) */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          if ((t[(t[(v0) * n + (v1)]) * n + (t[(v2) * n + (v0)])]) != (t[(t[(v0) * n + (v2)]) * n + (t[(v1) * n + (v0)])])) return false;
    return true;
  }
  case 104: { /* E104: ((x ◇ y) ◇ z) ◇ w = ((x ◇ z) ◇ y) ◇ w */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          for (uint32_t v3 = 0; v3 < n; ++v3)
            if ((t[(t[(t[(v0) * n + (v1)]) * n + (v2)]) * n + (v3)]) != (t[(t[(t[(v0) * n + (v2)]) * n + (v1)]) * n + (v3)])) return false;
    return true;
  }
  case 105: { /* E105: (x ◇ (y ◇ z)) ◇ w = (y ◇ (x ◇ z)) ◇ w */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          for (uint32_t v3 = 0; v3 < n; ++v3)
            if ((t[(t[(v0) * n + (t[(v1) * n + (v2)])]) * n + (v3)]) != (t[(t[(v1) * n + (t[(v0) * n + (v2)])]) * n + (v3)])) return false;
    return true;
  }
  case 106: { /* E106: ((x ◇ y) ◇ z) ◇ w = (y ◇ z) ◇ w */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          for (uint32_t v3 = 0; v3 < n; ++v3)
            if ((t[(t[(t[(v0) * n + (v1)]) * n + (v2)]) * n + (v3)]) != (t[(t[(v1) * n + (v2)]) * n + (v3)])) return false;
    return true;
  }
  case 107: { /* E107: (x ◇ y) ◇ (z ◇ w) = (x ◇ y) ◇ w */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          for (uint32_t v3 = 0; v3 < n; ++v3)
            if ((t[(t[(v0) * n + (v1)]) * n + (t[(v2) * n + (v3)])]) != (t[(t[(v0) * n + (v1)]) * n + (v3)])) return false;
    return true;
  }
  case 108: { /* E108: (x ◇ y) ◇ (z ◇ w) = x ◇ (z ◇ w) */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        for (uint32_t v2 = 0; v2 < n; ++v2)
          for (uint32_t v3 = 0; v3 < n; ++v3)
            if ((t[(t[(v0) * n + (v1)]) * n + (t[(v2) * n + (v3)])]) != (t[(v0) * n + (t[(v2) * n + (v3)])])) return false;
    return true;
  }
  case 109: { /* E109: ((x ◇ y) ◇ y) ◇ y = x */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(t[(v0) * n + (v1)]) * n + (v1)]) * n + (v1)]) != (v0)) return false;
    return true;
  }
  case 110: { /* E110: (x ◇ y) ◇ (x ◇ x) = x ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v1)]) * n + (t[(v0) * n + (v0)])]) != (t[(v0) * n + (v1)])) return false;
    return true;
  }
  case 111: { /* E111: (x ◇ x) ◇ (x ◇ y) = x ◇ y */
    for (uint32_t v0 = 0; v0 < n; ++v0)
      for (uint32_t v1 = 0; v1 < n; ++v1)
        if ((t[(t[(v0) * n + (v0)]) * n + (t[(v0) * n + (v1)])]) != (t[(v0) * n + (v1)])) return false;
    return true;
  }
  default: return false;
  }
}

static inline LawMask128 eval_all_laws_c(const uint8_t *t, uint32_t n) {
  LawMask128 m = {0ULL, 0ULL};
  for (int i = 0; i < NUM_LAWS; ++i) {
    if (eval_law_c(i, t, n)) {
      if (i < 64) m.lo |= (1ULL << i);
      else m.hi |= (1ULL << (i - 64));
    }
  }
  return m;
}
#endif
