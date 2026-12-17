# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Density-one asymptotic for factorial divisibility excess in Erdős Problem 400

## Original statement

    For every fixed $k\ge 2$, is there a real constant $c_k$ such that for every $\varepsilon>0$ the following limit holds as the integer $x\ge 2$ tends to infinity?
    $$
    \lim_{x\to\infty}
    \frac{\#\{n\in\mathbb{N}_0 : 1\le n<x,\ |g_k(n)-c_k\log x|\le\varepsilon\log x\}}
    {x-1}=1.
    $$
    The same $c_k$ must work for every tolerance $\varepsilon$. This is the sense in which $g_k(n)=c_k\log x+o(\log x)$ for almost all $1\le n<x$.

## Source or original work

    Erdős Problems 400, final question. Based on Erdős and Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), printed page 77 (PDF page 73), final paragraph.

## Definitions and assumptions

    Let $\mathbb{N}_0$ denote the nonnegative integers. Fix an integer $k\ge 2$. For each integer $n\ge 1$, define the achievable nonnegative excesses and their supremum by
    $$
    A_k(n)=\left\{v\in\mathbb{N}_0\ \middle|\ 
    \exists a_1,\ldots,a_k\in\mathbb{N}_0,\ 
    \prod_{i=1}^k a_i!\mid n!,\quad v+n=\sum_{i=1}^k a_i
    \right\},\qquad g_k(n)=\sup A_k(n).
    $$
    The tuple $(n,1,0,\ldots,0)$ attains $v=1$. For each admissible tuple, all $a_i\le n$ because each $a_i!$ divides $n!$. Thus $A_k(n)$ is nonempty and bounded above by $(k-1)n$, and $g_k(n)$ is the maximum excess. The logarithm is natural.
