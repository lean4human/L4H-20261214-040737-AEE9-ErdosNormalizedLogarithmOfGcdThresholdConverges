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
