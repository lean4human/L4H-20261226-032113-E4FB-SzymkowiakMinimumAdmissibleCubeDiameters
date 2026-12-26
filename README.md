# Minimum diameters of admissible Hilbert cubes through dimension seven

## Original statement

For $n\ge1$ let $A$ be a set of $n$ positive integers. Write $H(A)=\{\sum_{x\in T}x:T\subseteq A\}$. Require $|H(A)|=2^n$. Call the cube admissible if for every prime $p$ at least one residue modulo $p$ is absent from $H(A)$. Write $a(n)$ for the least diameter $\sum_{x\in A}x$ of such an admissible cube.

For $n=1,\ldots,7$, the values of $a(n)$ are respectively $2,8,32,82,302,1238,7792$.

## Source or original work

Jacek Szymkowiak established the seven minimum diameters by exhaustive search in Minimal admissible Hilbert cubes.

## Definitions and assumptions

The empty sum is $0$. Axes are distinct positive integers, listed in increasing order. A missing residue may depend on $p$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Jacek Szymkowiak on minimum diameters of admissible and prime Hilbert cubes

https://raw.githubusercontent.com/oeis/oeisdata/faa633fea89877e0ae9f325dad0f9609bc33431e/seq/A398/A398220.seq

Paper 6b2f0965261a73f3bc59e0ce / 5 / root

SHA-256: b3a042955637456347f98cce490c606354a21fdc9a4193220b967667dbc2392b

Jacek Szymkowiak, OEIS A398220, revision twenty one, lines two and three, the first seven minimum diameters.

%S A398220 2,8,32,82,302,1238,7792
%N A398220 Minimum diameter of an admissible nondegenerate Hilbert cube of dimension n: least s(1) + ... + s(n) over positive integers s(1) < ... < s(n) such that all 2^n subset sums are distinct and, for every prime p, they miss at least one residue class modulo p.
