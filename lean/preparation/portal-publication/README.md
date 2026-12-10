# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Beri–Zelinsky Question 6 on the Norton and Kalita–Saikia threshold difference

## Original statement

    Define the Norton length $a(n)$ and the Kalita–Saikia length $KS(n)$ by
    
    $$
    a(n)=\min\left\{k\ge 1:\prod_{r=n}^{n+k-1}\frac{p_r}{p_r-1}>2\right\},
    $$
    
    $$
    KS(n)=\min\left\{k\ge 1:\prod_{r=n}^{n+k-1}\left(\frac{p_r}{p_r-1}+\frac{1}{p_r^2}\right)>2\right\}.
    $$
    
    Does the integer difference $a(n)-KS(n)$ tend to $+\infty$ as $n\to\infty$? Equivalently, for every $M\in\mathbb{Z}$, is there a positive integer $N$ such that $a(n)-KS(n)\ge M$ for every $n\ge N$?

## Source or original work

    Satvik Beri and Joshua Zelinsky, On near superperfect numbers, the Goormaghtigh conjecture, and Mertens’ theorem, arXiv:2505.08160v2, 22 May 2025. Section 2, Question 6, p. 8 (PDF p. 8). Norton’s length is defined by (11) on p. 7. The perturbed length is described before (12) on p. 8 and identified with KNS at parameters (2, 1) after (14) on p. 9.

## Definitions and assumptions

    The starting index $n$ and candidate length $k$ are positive integers. The primes $p_r$ are indexed in increasing order with $p_1=2$.
