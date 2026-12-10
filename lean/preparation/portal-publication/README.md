# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Johnston–Leong–Tudzi Conjecture 5.1 on the normalized limsup of signed Omega sums

## Original statement

    For a positive integer $n$, let $\Omega(n)$ count its prime factors with multiplicity. For real $a>2$ and real $x\ge 1$, set
    $$
    W_a(x)=\sum_{1\le n\le\lfloor x\rfloor}(-a)^{\Omega(n)},
    \qquad
    s_a=\limsup_{x\to+\infty}\frac{|W_a(x)|}{x^{\log_2 a}}.
    $$
    
    Theorem 1.5 ensures that $s_a$ is finite. Prove that
    $$
    \lim_{a\to+\infty}s_a=1.
    $$

## Source or original work

    Daniel R. Johnston, Nicol Leong, and Sebastian Tudzi, New Bounds and Progress Towards a Conjecture on the Summatory Function of (−2)^Ω(n), arXiv:2408.04143v3 (2024). Journal DOI 10.1080/10586458.2025.2483942. §5.2, Conjecture 5.1, p. 25. It refers to Theorem 1.5 and Eq. (1.8), p. 3.

## Definitions and assumptions

    The parameter $a$ is real with $a>2$, and $x$ is real. The sum runs over positive integers $n\le x$, and $\log_2$ denotes the base-two logarithm.
