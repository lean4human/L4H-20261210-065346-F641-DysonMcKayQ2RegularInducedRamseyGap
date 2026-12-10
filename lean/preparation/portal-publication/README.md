# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Regular induced subgraphs versus homogeneous sets (Dyson–McKay, Q2)

## Original statement

    For each positive integer $n$, let $f(n)$ be the largest integer $k$ such that every graph on $n$ vertices contains a regular induced subgraph on at least $k$ vertices. Let $t(n)$ be the largest integer $k$ such that every graph on $n$ vertices contains a clique or independent set of size $k$. Equivalently, $t(n)=\max\{k\ge 1 : R(k,k)\le n\}$, where $R(k,k)$ is the diagonal Ramsey number.
    
    Does $f(n)-t(n)\to+\infty$ as $n\to\infty$? That is, for every nonnegative integer $B$, does there exist a positive integer $N$ such that $t(n)+B\le f(n)$ for every integer $n\ge N$?

## Source or original work

    Paul W. Dyson and Brendan D. McKay, Ramsey numbers for regular induced subgraphs, arXiv:2604.08215v3 (2026), doi:10.48550/arXiv.2604.08215. §1, Question Q2 at the top of p. 2 (PDF p. 2), asks whether $f(n)-t(n)\to\infty$. The definitions of $f(n)$ and $t(n)$ appear at the end of p. 1, with $R(k,k)$ identified as the diagonal Ramsey number at the start of p. 2.

## Definitions and assumptions

    All graphs are finite, simple and undirected. A regular induced subgraph is obtained by taking a vertex subset and all edges between its vertices, with all those vertices having the same degree in the induced graph. The common degree may be zero, and the induced subgraph may be disconnected.
