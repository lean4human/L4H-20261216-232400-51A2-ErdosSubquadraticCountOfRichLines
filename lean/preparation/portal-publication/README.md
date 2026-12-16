# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s subquadratic bound for lines through many points in the plane

## Original statement

    Fix a natural number $k\ge 4$. For each natural number $n$, let $f_k(n)$ be the maximum, over all sets $S$ of $n$ points in $\mathbb{R}^2$ with no $k+1$ collinear points, of the number of distinct affine lines containing at least $k$ points of $S$.
    
    Is it true that
    $$f_k(n)=o(n^2)\qquad\text{as } n\to\infty?$$
    Equivalently, for every $\varepsilon>0$ and each fixed $k\ge 4$, there is a threshold $N$ depending only on $k$ and $\varepsilon$ such that every eligible set of $n\ge N$ points determines at most $\varepsilon n^2$ such lines.

## Source or original work

    Paul Erdős, Research problems (1984), printed page 101, Problem 36, the second limit in equation (1). Transcribed as Erdős Problems No. 588.

## Definitions and assumptions

    An affine line is a set of the form $\{p+t v:t\in\mathbb{R}\}$, where $p,v\in\mathbb{R}^2$ and $v\ne 0$. Count each line once as a set, regardless of its parametrization. The condition that no $k+1$ points of $S$ are collinear means every affine line contains at most $k$ points of $S$. Under this condition, a line containing at least $k$ points of $S$ contains exactly $k$.
