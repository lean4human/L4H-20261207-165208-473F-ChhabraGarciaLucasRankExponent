# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can a Lucas sequence realize every prescribed prime, rank and exponent? (Chhabra–Garcia, Problem 8.5)

## Original statement

    For every prime p and all positive integers n and k, do there exist integers P and Q such that the Lucas sequence U has rank n modulo p and the p-adic valuation of Uₙ equals k? [1]

## Source or original work

    Chhabra and Garcia (2025), Problem 8.5. [1] Chhabra and Garcia posed Problem 8.5. The trureturing formalization refutes the universal statement using (p,n,k) = (5,5,2). [2]

## Definitions and assumptions

    Set U₀ = 0, U₁ = 1 and Uⱼ₊₂ = P Uⱼ₊₁ − Q Uⱼ. The rank is the least index j ≥ 2 with p dividing Uⱼ. Coefficients may be any integers. Since the paper sets the valuation of zero to infinity, Uₙ must be nonzero for finite k.
