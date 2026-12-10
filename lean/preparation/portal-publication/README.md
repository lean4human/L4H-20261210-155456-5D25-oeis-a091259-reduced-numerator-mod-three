# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Marcus’s conjecture on the reduced numerator of a divisor-sum ratio modulo three

## Original statement

    For each positive integer $n$, let $\sigma_k(n)=\sum_{d\mid n}d^k$, where the sum is over positive divisors. Let $a(n)$ be the numerator of $\sigma_3(n)/\sigma_1(n)$ when written in lowest terms with positive denominator.
    
    Prove that the remainder of $a(n)$ modulo $3$ is $1$ if every prime divisor $p$ of $n$ with $p\equiv 2\pmod 3$ has even exponent in the prime factorization of $n$, and $0$ otherwise. This prime-factor criterion gives the indicator in OEIS A353816.

## Source or original work

    Michel Marcus’s conjecture of 11 August 2024 in The On-Line Encyclopedia of Integer Sequences, A091259, “Numerator of sigma_3(n)/sigma(n).” FORMULA, third item.

## Definitions and assumptions

    $n$ is a positive integer. The condition on prime divisors holds vacuously when there are no prime divisors congruent to $2$ modulo $3$.
