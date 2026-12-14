# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s Normalized Logarithm Limit for the Equal Pairwise Greatest Common Divisor Threshold

## Original statement

    For each fixed integer $r\ge 3$, does the following limit exist as a finite real number?
    
    $$\lim_{N\to\infty}\log f_r(N)\,\frac{\log\log N}{\log N}$$

## Source or original work

    Paul Erdős, On a Problem in Elementary Number Theory and a Combinatorial Problem (1964), printed p. 646, equation (8) and the surrounding sentence. The forcing threshold is defined on printed p. 644.

## Definitions and assumptions

    For a positive integer $N$, let $f_r(N)$ be the least positive integer $\ell$ such that every $\ell$-element subset of $\{1,\ldots,N\}$ contains a subset $S$ of exactly $r$ elements for which some integer $d\ge 1$ satisfies $\gcd(a,b)=d$ for all distinct $a,b\in S$. The condition holds vacuously at $\ell=N+1$. Let $M_r(N)$ be the maximum size of a subset containing no such $S$. Then $f_r(N)=M_r(N)+1$. The logarithms are natural, and $N$ tends to infinity through positive integers. The displayed expression can be taken for $N\ge 3$.

## Source attribution

Authors: Paul Erdős

Location: Erdős (1964), printed p. 646, equation (8), the assertion of existence, with the forcing threshold defined on printed p. 644.

Paul Erdős posed the limit conjecture and proved bounds, including a lower bound that makes any finite limit positive. H. L. Abbott and D. Hanson improved the upper bound, as recorded in Erdős’s 1973 survey. The sunflower bound of Ryan Alweiss, Shachar Lovett, Kewen Wu and Jiapeng Zhang yields a further upper bound for the avoidance problem, as recorded in Thomas F. Bloom’s Problem 535 notes.

Previous manuscript commit: `ad7b02234e70382d3e4c7d374651341d47e13c01`

## 中文题名

两两最大公因数相同的强制阈值的归一化对数极限（Erdős 猜想）

## 中文题面

对每个固定整数 $r\ge 3$，下列极限是否存在且为有限实数？

$$\lim_{N\to\infty}\log f_r(N)\,\frac{\log\log N}{\log N}$$

## 中文假设

对正整数 $N$，令 $f_r(N)$ 为满足下述性质的最小正整数 $\ell$。集合 $\{1,\ldots,N\}$ 的任意 $\ell$ 元子集都含有一个恰有 $r$ 个元素的子集 $S$，并且存在整数 $d\ge 1$，使 $S$ 中任意两个不同的元素 $a,b\in S$ 均满足 $\gcd(a,b)=d$。当 $\ell=N+1$ 时，没有需要检验的子集，因此该性质成立。令 $M_r(N)$ 为不含这类 $S$ 的子集的最大基数，则 $f_r(N)=M_r(N)+1$。对数取自然对数，$N$ 沿正整数趋于无穷。式中的表达式可取 $N\ge 3$。

## 中文来源说明

Paul Erdős，《初等数论中的一个问题和一个组合问题》（1964 年），印本第 646 页，式（8）及其所在句。强制阈值定义见印本第 644 页。
