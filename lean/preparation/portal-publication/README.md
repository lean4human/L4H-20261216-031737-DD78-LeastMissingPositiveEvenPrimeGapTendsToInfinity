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

## Source attribution

Authors: Paul Erdős

Location: Section 5, printed p. 80 (PDF page 7), first complete paragraph after equation (12), the weaker divergence question. The definition of a consecutive prime gap is on printed p. 78.

Paul Erdős posed the question in the cited chapter. T. F. Bloom’s Erdős Problems index states the even-gap convention. Giorgos Kalogeropoulos recorded the positive-even sequence as OEIS A390769. The cited work of Banks and Goswami concerns sets of recurring prime gaps.

Previous manuscript commit: `5d051a8f8eb1846d9fc96ea4b621665b7a176f6c`

## 中文题名

最小未出现的正偶素数间隔是否趋于无穷

## 中文题面

对每个正整数 $n$，令 $p_n$ 为按升序排列的第 $n$ 个素数，其中 $p_1=2$。记相邻素数间隔为 $d_n=p_{n+1}-p_n$。对每个正整数 $x$，令 $r(x)$ 为使方程 $d_n=t$ 在 $1\le n\le x$ 内无解的最小正偶整数 $t$。当 $x\to\infty$ 时，是否有 $r(x)\to\infty$？

## 中文假设

截止参数 $x$ 限定的是间隔的序号。前 $x$ 个间隔只取有限多个值，所以 $2,4,6,\dots$ 中存在最小的未出现值。原刊只写“最小整数”。本题沿用索引的偶数约定，并明确要求正数。从 $2$ 到 $3$ 的间隔是唯一的奇数间隔，因此若允许所有正整数，$3$ 对每个 $x$ 都缺失。

## 中文来源说明

保罗·埃尔德什，《我最希望看到解决的一些数论问题》，《数论》（1984 年乌塔卡蒙德会议），Lecture Notes in Mathematics 第 1122 卷，Springer，1985 年，第 74–84 页。第 5 节，印刷第 80 页，式（12）后的首个完整段落。
