# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo 4 coefficient conjecture for OEIS A389542

## Original statement

    Let $a(n)=[x^n]A(x)$ be the coefficients of the normalized generating series for OEIS A389542. Prove that for every natural number $n>1$, one has $a(n)\equiv 2\pmod{4}$ if $n=2^k+1$ for some integer $k\ge 0$, and $4\mid a(n)$ at every other index.

## Source or original work

    Paul D. Hanna, OEIS A389542. The AUTHOR line is dated November 1, 2025. The conjecture is in COMMENTS, the defining equation is FORMULA (1), and the expansion in EXAMPLE begins with $x$. [OEIS A389542, COMMENTS](https://oeis.org/A389542#:~:text=a%28n%29%20%3D%3D%202%20%28mod%204%29%20if%20n%20%3D%202%5Ek%20%2B%201)

## Definitions and assumptions

    Work in the ring $\mathbb{Z}[[x]]$ of formal power series. Take $A(x)=\sum_{n\ge 1}a(n)x^n$ with $a(1)=1$, so its constant coefficient is zero. The series satisfies the formal composition equation
    $$
    A\bigl(A(x)^2-x^2\bigr)=4A(x)^3.
    $$
