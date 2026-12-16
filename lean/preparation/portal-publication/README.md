# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Does the least missing positive even prime gap tend to infinity?

## Original statement

    For each positive integer $n$, let $p_n$ be the $n$th prime in increasing order, with $p_1=2$, and let $d_n=p_{n+1}-p_n$ be the gap between consecutive primes. For each positive integer $x$, define $r(x)$ to be the least positive even integer $t$ for which $d_n=t$ has no solution with $1\le n\le x$. Does $r(x)\to\infty$ as $x\to\infty$?

## Source or original work

    Paul Erdős, On some of my problems in number theory I would most like to see solved, Number Theory (Ootacamund, 1984), Lecture Notes in Mathematics 1122, Springer, 1985, pp. 74–84. Section 5, printed p. 80, first full paragraph after equation (12).

## Definitions and assumptions

    The cutoff $x$ counts gap indices. For each $x$ the first $x$ gaps form a finite set, so the least missing member of $2,4,6,\dots$ exists. The printed source says “the smallest integer.” We follow the index’s even-gap convention and explicitly require positivity. The gap from $2$ to $3$ is the only odd gap, so admitting all positive integers would keep $3$ missing for every $x$.
