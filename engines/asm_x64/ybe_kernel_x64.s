/* SPDX-License-Identifier: Apache-2.0 */
/* Hand-written GNU x86-64 Assembly (Windows x64 ABI) for LD & CYC verification.
 *
 * int check_ld_x64(const uint8_t *t, uint32_t n)
 *   rcx = t (flat n*n Cayley table, entries in 0..n-1)
 *   edx = n (order)
 *   returns eax = 1 if forall x,y,z < n: t[x*n + t[y*n+z]] == t[t[x*n+y]*n + t[x*n+z]]
 *
 * int check_cyc_x64(const uint8_t *t, uint32_t n)
 *   rcx = t, edx = n
 *   returns eax = 1 if forall x,y,z < n: t[t[x*n+y]*n + t[x*n+z]] == t[t[y*n+x]*n + t[y*n+z]]
 */
.intel_syntax noprefix
.text
.globl check_ld_x64
.globl check_cyc_x64

/* ---------------- check_ld_x64 ---------------- */
.p2align 4
check_ld_x64:
    push    rbx
    push    rsi
    push    rdi
    push    r12
    push    r13
    push    r14
    push    r15

    mov     r8, rcx                 /* r8  = t */
    mov     r9d, edx                /* r9  = n (zero-extended) */
    test    r9, r9
    jz      .ld_true

    xor     r10, r10                /* r10 = x */
    xor     r11, r11                /* r11 = x * n */
.ld_loop_x:
    xor     r12, r12                /* r12 = y */
    xor     r13, r13                /* r13 = y * n */
.ld_loop_y:
    /* xy = t[x*n + y] */
    lea     rax, [r11 + r12]
    movzx   r14, byte ptr [r8 + rax]
    imul    r14, r9                 /* r14 = xy * n */

    xor     r15, r15                /* r15 = z */
.ld_loop_z:
    /* yz = t[y*n + z] */
    lea     rax, [r13 + r15]
    movzx   rbx, byte ptr [r8 + rax]
    /* lhs = t[x*n + yz] */
    lea     rax, [r11 + rbx]
    movzx   esi, byte ptr [r8 + rax]

    /* xz = t[x*n + z] */
    lea     rax, [r11 + r15]
    movzx   rdi, byte ptr [r8 + rax]
    /* rhs = t[xy*n + xz] */
    lea     rax, [r14 + rdi]
    movzx   eax, byte ptr [r8 + rax]

    cmp     esi, eax
    jne     .ld_false

    inc     r15
    cmp     r15, r9
    jb      .ld_loop_z

    inc     r12
    add     r13, r9
    cmp     r12, r9
    jb      .ld_loop_y

    inc     r10
    add     r11, r9
    cmp     r10, r9
    jb      .ld_loop_x

.ld_true:
    mov     eax, 1
    jmp     .ld_done
.ld_false:
    xor     eax, eax
.ld_done:
    pop     r15
    pop     r14
    pop     r13
    pop     r12
    pop     rdi
    pop     rsi
    pop     rbx
    ret

/* ---------------- check_cyc_x64 ---------------- */
.p2align 4
check_cyc_x64:
    push    rbx
    push    rsi
    push    rdi
    push    r12
    push    r13
    push    r14
    push    r15

    mov     r8, rcx                 /* r8  = t */
    mov     r9d, edx                /* r9  = n */
    test    r9, r9
    jz      .cyc_true

    xor     r10, r10                /* r10 = x */
    xor     r11, r11                /* r11 = x * n */
.cyc_loop_x:
    xor     r12, r12                /* r12 = y */
    xor     r13, r13                /* r13 = y * n */
.cyc_loop_y:
    /* xy*n -> r14 */
    lea     rax, [r11 + r12]
    movzx   r14, byte ptr [r8 + rax]
    imul    r14, r9

    /* yx*n -> rbx */
    lea     rax, [r13 + r10]
    movzx   rbx, byte ptr [r8 + rax]
    imul    rbx, r9

    xor     r15, r15                /* r15 = z */
.cyc_loop_z:
    /* xz = t[x*n + z], lhs = t[xy*n + xz] */
    lea     rax, [r11 + r15]
    movzx   rdi, byte ptr [r8 + rax]
    lea     rax, [r14 + rdi]
    movzx   esi, byte ptr [r8 + rax]

    /* yz = t[y*n + z], rhs = t[yx*n + yz] */
    lea     rax, [r13 + r15]
    movzx   rdi, byte ptr [r8 + rax]
    lea     rax, [rbx + rdi]
    movzx   eax, byte ptr [r8 + rax]

    cmp     esi, eax
    jne     .cyc_false

    inc     r15
    cmp     r15, r9
    jb      .cyc_loop_z

    inc     r12
    add     r13, r9
    cmp     r12, r9
    jb      .cyc_loop_y

    inc     r10
    add     r11, r9
    cmp     r10, r9
    jb      .cyc_loop_x

.cyc_true:
    mov     eax, 1
    jmp     .cyc_done
.cyc_false:
    xor     eax, eax
.cyc_done:
    pop     r15
    pop     r14
    pop     r13
    pop     r12
    pop     rdi
    pop     rsi
    pop     rbx
    ret
