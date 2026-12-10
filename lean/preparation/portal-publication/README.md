# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo 3 conjecture for the triangular-exponent EGF (OEIS A226839)

## Original statement

    In the ring $\mathbb Q[[x]]$ of rational formal power series, define
    $$
    H(x)=\sum_{m\ge 1}\frac{x^{m(m+1)/2}}{m!},
    \qquad A(x)=\exp(H(x)).
    $$
    Write $a(n)=n![x^n]A(x)$. Prove that for every $n\ge 0$, including zero, $a(n)$ is an integer congruent to $1$ modulo $3$. That is, for every $n\in\mathbb N$, show that there is a $k\in\mathbb Z$ for which the following equality holds in $\mathbb Q$.
    $$
    n![x^n]A(x)=1+3k.
    $$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A226839 (entry dated 19 June 2013). Revision 11, FORMULA (%F), the sole formula line. NAME (%N) defines the EGF, OFFSET (%O) starts at 0, and EXAMPLE and PROG specify factorial normalization.

## Definitions and assumptions

    The exponent series $H$ has zero constant coefficient, so its formal exponential is defined. The integrality of the factorial-normalized coefficients is part of the conclusion.
