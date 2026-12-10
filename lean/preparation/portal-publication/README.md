# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s alternating greatest common divisor sum conjecture for OEIS A344598

## Original statement

    For each positive integer $n$, define the OEIS A344598 term $a(n)$ by
    
    $$a(n)=\sum_{k=1}^{n}\varphi(k)\left(\left\lfloor\frac{n}{k}\right\rfloor^2-\left\lfloor\frac{n-1}{k}\right\rfloor^2\right).$$
    
    Here $\varphi$ is Euler’s totient function and $\lfloor x\rfloor$ denotes the floor of $x$. Bala conjectured that the following equality holds in $\mathbb{Z}$ for every positive integer $n$.
    
    $$a(n)=\sum_{k=1}^{2n}(-1)^k\gcd(k,4n).$$

## Source or original work

    Peter Bala, The On-Line Encyclopedia of Integer Sequences, A344598, FORMULA, 1 January 2024. The sequence is defined in NAME and credited to Seiichi Manyama, 24 May 2021.

## Definitions and assumptions

    The index $n$ is a positive integer.
