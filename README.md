# Parity of independently signed partition coefficients

## Original statement

Let $a_s(n)$ be the coefficient of $x^n$ in $\prod_{i\ge1}(1+\sum_{j\ge1}s(i,j)x^{ij})$, where each $s(i,j)$ is $1$ or $-1$. For every signing $s$ and every integer $n\ge0$, $a_s(n)\equiv p(n)\pmod{2}$, where $p(n)$ counts unrestricted partitions of $n$.

## Source or original work

David S. Newman states the parity observation in Open Problem Garden. The submitting team independently checked it in Lean.

## Definitions and assumptions

Use formal integer power series. Each factor has constant term one. The sign of a nonconstant term depends on its factor and its multiplicity and is fixed across all coefficient calculations.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Dividing up the unrestricted partitions

https://web.archive.org/web/20240722114306id_/http://www.openproblemgarden.org/op/dividing_up_the_unrestricted_partitions

File SHA-256: fcff78aae5572690f512ce261b946a53e20bf6fb1f3918a8cc34f66e0a4d6385

Open Problem Garden, node 37222, Problem, parity statement

Begin with the generating function for unrestricted partitions:

(1+x+x^2+...)(1+x^2+x^4+...)(1+x^3+x^6+...)...

Now change some of the plus signs to minus signs.  The resulting series will have coefficients congruent, mod 2, to the coefficients of the generating series for unrestricted partitions.
