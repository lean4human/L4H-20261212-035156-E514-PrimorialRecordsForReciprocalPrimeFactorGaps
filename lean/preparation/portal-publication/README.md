# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do primorials set records for reciprocal gaps between prime factors?

## Original statement

    For a positive integer $n$, list its distinct prime divisors in increasing order as $q_1<\cdots<q_k$. Define
    $$\widehat h(n)=\sum_{1\le i<j\le k}\frac{1}{q_j-q_i},$$
    with an empty sum equal to zero. For a nonnegative integer cutoff $x$, let
    $$n(x)=\prod_{\substack{p\le x\\p\ \mathrm{prime}}}p,$$
    with an empty product equal to one. A positive integer $n$ sets a record for $\widehat h$ if $\widehat h(m)<\widehat h(n)$ for every positive integer $m<n$.
    
    Does $n(x)$ set a record for $\widehat h$ for every cutoff $x$?

## Source or original work

    Paul Erdős and Jean-Louis Nicolas, On functions connected with prime divisors of an integer, in Number Theory and Applications, edited by R. A. Mollin, NATO ASI Series C, volume 265, Kluwer Academic Publishers, 1989, pages 381 through 391. Printed page 381, the second champion question in the opening discussion, after the definitions of the prime factor sums and the strict champion condition.

## Definitions and assumptions

    The cutoff $x$ is a nonnegative integer. The integers whose scores are compared are positive.
