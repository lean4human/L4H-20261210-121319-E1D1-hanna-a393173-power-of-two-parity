# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s power-of-two parity conjecture for OEIS A393173

## Original statement

    Let $A(x)=\sum_{n\ge 0}a(n)x^n\in\mathbb Q[[x]]$ satisfy $a(0)=1$ and
    $$
    [x^n]\bigl(A(x)-n^2x\bigr)^{-1}=0
    \qquad\text{for every integer } n\ge 1.
    $$
    Show that such a series exists. Prove that for every such series and every $n\ge 1$, the coefficient $a(n)$ is an integer, and that it is odd if and only if $n=2^k$ for some integer $k\ge 0$.

## Source or original work

    Paul D. Hanna, OEIS A393173, first item under COMMENTS. The entry’s FORMULA (1) specifies the inverse-diagonal equation, and OFFSET and EXAMPLE give the initial index and a(0) = 1. The AUTHOR line is dated March 5, 2026.

## Definitions and assumptions

    Here $[x^n]$ extracts the coefficient of $x^n$. The inverse is taken in $\mathbb Q[[x]]$ and exists because $A(x)-n^2x$ has coefficient $1$ in degree zero. A rational coefficient is integral if it belongs to the image of $\mathbb Z$ in $\mathbb Q$.
