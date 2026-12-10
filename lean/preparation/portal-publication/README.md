# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s divisor-sum exponential congruence modulo 3 (OEIS A382124)

## Original statement

    Let $\sigma(k)=\sum_{d\mid k}d$ be the sum of the positive divisors of $k$. Define the formal power series $A(x)$ and $B(x)$ in $\mathbb{Q}[[x]]$ by
    $$
    \begin{aligned}
    A(x)&=\exp\!\left(\sum_{k\ge 1}\frac{\sigma(k)\sigma(2k)}{3k}\,x^k\right),\\
    B(x)&=\exp\!\left(\sum_{k\ge 1}\frac{\sigma(k)\sigma(2k)}{k}\,x^k\right).
    \end{aligned}
    $$
    For $n\ge 0$, let $a(n)=[x^n]A(x)$ and $b(n)=[x^n]B(x)$ be the terms of OEIS A382124 and A382125, respectively. Hanna conjectured that for every integer $n\ge 0$, the coefficients $a(n)$ and $b(3n)$ are integers and satisfy
    $$a(n)\equiv b(3n)\pmod{3}.$$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A382124 (2025), COMMENTS, the conjecture comparing a(n) with A382125(3*n). The generating series are given in A382124 FORMULA (1) and the linked A382125 entry.

## Definitions and assumptions

    The index $n$ ranges over all nonnegative integers, including $0$. Both exponentials are formal and their exponents have zero coefficient in degree $0$.
