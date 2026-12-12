# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Greatest common divisor of sums of consecutive Fibonacci cubes at even lengths

## Original statement

    For a positive even integer $k$, define
    
    $$
    \mathcal F^3(k)=\gcd\left\{\sum_{i=1}^{k}F_{t+i}^{\,3}:t\in\mathbb Z_{\ge 0}\right\},
    \qquad
    D_k=\gcd\bigl(F_{k+1}^{\,3}-1,F_{k+2}^{\,3}-1\bigr).
    $$
    
    Does the formula proposed by Mbirika and Spilker hold for every such $k$?
    
    $$
    \mathcal F^3(k)=
    \begin{cases}
    D_k,& \text{if }6\mid k,\\
    \dfrac{1}{2}D_k,& \text{if }6\nmid k.
    \end{cases}
    $$

## Source or original work

    aBa Mbirika and Jürgen Spilker, GCD of Sums of Consecutive Squares of Generalized Fibonacci Numbers, January 2023 preprint revision. Section Six, subsection on extension to higher powers, Question Six dot One, first displayed conjecture on page fourteen.

## Definitions and assumptions

    The Fibonacci sequence is determined by $F_0=0$, $F_1=1$, and $F_{j+2}=F_{j+1}+F_j$ for every nonnegative integer $j$. The length $k$ is a positive even integer, and the shift $t$ ranges over all nonnegative integers, starting at zero. The factor one half denotes exact rational multiplication.
