# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Parity of independently signed partition coefficients

## Original statement

    Let $a_s(n)$ be the coefficient of $x^n$ in $\prod_{i\ge1}(1+\sum_{j\ge1}s(i,j)x^{ij})$, where each $s(i,j)$ is $1$ or $-1$. For every signing $s$ and every integer $n\ge0$, $a_s(n)\equiv p(n)\pmod{2}$, where $p(n)$ counts unrestricted partitions of $n$.

## Source or original work

    David S. Newman states the parity observation in Open Problem Garden. The submitting team independently checked it in Lean.

## Definitions and assumptions

    Use formal integer power series. Each factor has constant term one. The sign of a nonconstant term depends on its factor and its multiplicity and is fixed across all coefficient calculations.
