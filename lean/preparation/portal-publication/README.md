# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Cloitre’s prime upper-bound conjecture for OEIS A072872

## Original statement

    For a positive integer $n$, let $a(n)$ be the least positive integer $k$ such that $n\mid 2^k-k$. Let $p_n$ be the $n$th prime, with $p_1=2$. Does the following inequality hold?
    $$a(n)<p_n\qquad\text{for every integer }n>47.$$

## Source or original work

    Benoit Cloitre, OEIS A072872, July 28, 2002. The sequence name gives the definition, and the conjecture is in Comments.

## Definitions and assumptions

    The index $n$ and the exponent $k$ are natural numbers, with $n>47$ and $k>0$. The Lean definition takes the infimum of the eligible positive exponents in $\mathbb N$, so an empty set has infimum $0$. Existence of an eligible exponent for every index is a separate assertion.
