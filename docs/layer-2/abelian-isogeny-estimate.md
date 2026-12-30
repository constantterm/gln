# AbelianVarieties: Isogeny Estimates

This page documents `AbelianVarieties/IsogenyEstimate/`, which holds 197 Lean files and 48,704 lines of code with zero `sorry` placeholders and zero custom axioms. It proves two flagship results. The first is an unconditional explicit Masser-Wüstholz isogeny estimate (`explicitIsogenyEstimate_holds`). The second is a uniform polynomial-in-degree bound on non-CM cyclic isogenies conditional on polynomial `abc` (`cyclicIsogenyBoundOfAbcPoly_holds`).

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 2 Overview](../layer-2-diophantine-abc-abelian-zilber-pink.md)
- [Previous: Elliptic Curves, Tate's Algorithm, and Conductors](abelian-elliptic-curves.md)
- [Next: Mumford-Tate and Theta Models](abelian-mumford-tate.md)

## The plain idea

Suppose an elliptic curve `W` without complex multiplication over a number field `K` admits a `K`-rational cyclic subgroup of order `N`. How large can `N` be? Masser and Wüstholz proved a polynomial upper bound on `N` in terms of `[K : ℚ]` and the height `hgt W.j` of the `j`-invariant.

If you also assume a polynomial `abc` bound (`AbcPoly A B`), then `hgt W.j` itself is bounded in terms of `log(6 * N)`. Combining the two inequalities eliminates `hgt W.j` completely and yields a bound on `N` that depends only on `[K : ℚ]`, `A`, and `B`. `AbelianVarieties/IsogenyEstimate/` formalizes both tracks completely.

## Subdirectory layout of IsogenyEstimate

The 197 files divide into 4 root files and 10 subdirectories:

| Folder | File count | Track and role |
| :--- | ---: | :--- |
| `IsogenyEstimate/` | 61 | Track 1 (Masser-Wüstholz): `ZeroEstimate` (23), `AuxiliaryFunction` (16), root (12), `Uniformisation` (9), `Parts` (1) |
| `AuxiliaryPolynomial/` | 24 | Track 2: builds `CombinedRelationPoly` and proves `Core_holds` |
| `Assembly/` | 21 | Track 2: discriminant dichotomy (`F2_holds`), radical bound, and cyclic subgroup assembly |
| `GeneralLemmas/` | 18 | Shared arithmetic and algebra helpers |
| `Multiplicity/` | 17 | Track 2: Picard-Fuchs `BracketMatrix`, Wronskian nonvanishing, and `multiplicity_estimate` |
| `LegendreCurve/` | 14 | Track 2: Legendre frame transformations, `p`-adic valuation bounds on torsion, and radical bounds |
| `Elimination/` | 13 | Track 2: triangular polynomial shearing and `GenericElimination` (`E2_holds`) |
| `Velu/` | 12 | Track 2: algebraic Vélu formulas for `Leg l`, differential equation `velu_differential_equation`, and height bounds |
| `Lifting/` | 10 | Track 2: formal `N`-torsion lifting along the derivation `D` (`L3_holds`) |
| `MainTheorems/` and root | 7 | `Statement.lean`, `IsogenyEstimateStatement.lean`, `Defs.lean`, `Core.lean`, `IsogenyEstimate.lean`, `CyclicSubgroupBound.lean`, `CyclicSubgroupBoundOfDiscriminant.lean` |

## Track 1: unconditional explicit Masser-Wüstholz bound

`MainTheorems/IsogenyEstimate.lean` proves `IsogenyEstimate.MainTheorems₂.explicitIsogenyEstimate_holds : IsogenyEstimate.ExplicitIsogenyEstimate` unconditionally. For every non-CM elliptic curve `W` over `K` with a `K`-rational cyclic subgroup of order `N`, it proves:

`N ≤ 10 ^ 1800 * ([K : ℚ] * (1 + hgt W.j)) ^ 180`.

`IsogenyEstimate/Assembly.lean` (`asmTop`) wires four stages together:

1. Complex uniformization (`Uniformisation/`): uniformizes `Leg l` by a reduced period lattice `L1` and links non-integer multipliers to `WeierstrassHasComplexMultiplication W` (`U4_holds`). It constructs the primitive isogeny lattice pair `Λ : Lat (ι l)` (`existsLatticeOfCyclicSubgroup_holds`) and bounds root heights (`htRoots_holds`).
2. Auxiliary polynomial (`AuxiliaryFunction/Main.lean`): constructs a nonzero `F ∈ ℤ[X₀..X₃]` of degree `< ℓ^14` by Siegel pigeonhole (`auxiliaryFunction_pigeonhole`) and extrapolates on a disc. It then applies Cauchy bounds and Liouville vanishing (`auxiliaryFunction_liouville_vanishing`) to force high-order vanishing along `Λ.dK` (`auxiliaryFunction_holds`).
3. Philippon / Masser-Wüstholz zero estimate (`ZeroEstimate/Main.lean`): runs a commutative-algebraic zero estimate on `E₁² × E₂²` (`minimal_prime_chain`, `zero_estimate_count`, `zero_estimate_conclusion`) to prove `Λ.N ≤ (144 * D)^6 ≤ ℓ^90` (`zeroEstimate_holds`).
4. Final conversion (`LogBoundStep.lean`, `LegendreParameterHeight.lean`): converts `IEp` into `ExplicitIsogenyEstimate` (`10 ^ 1800`, exponent `180`).

## Track 2: cyclic subgroup bounds from polynomial abc

`MainTheorems/CyclicSubgroupBound.lean` proves three flagship theorems:

- `cyclicSubgroupBoundOfAbc_holds : CyclicSubgroupBoundOfAbc`: under `AbcPoly A B`, any `StableCyclic W N` satisfies either `N ≤ C^(10^53)` or `hgt W.j ≤ C^(10^53) * log(6 * N)`.
- `topA : NonCMBoundOfAbcAndIsogenyEstimate`: combines `CyclicSubgroupBoundOfAbc` with any `CyclicIsogenyEstimateWithConstants c κ` to eliminate `hgt W.j` and bound `N` purely from `[K : ℚ]`, `A`, `B`, `c`, and `κ`.
- `cyclicIsogenyBoundOfAbcPoly_holds : CyclicIsogenyBoundOfAbcPoly`: plugs `explicitIsogenyEstimate_holds` from Track 1 into `topA` to obtain a uniform polynomial-in-`[K : ℚ]` bound on non-CM cyclic isogenies conditional on `AbcPoly`.

Track 2 runs through the five-variable Ramanujan and Picard-Fuchs derivation system `D` on `vel l C := ![l, a l, P l C, Q l C, R l C]` (`Defs.lean`). `Velu/` proves `velu_differential_equation`, `Multiplicity/` proves `multiplicity_estimate` from Wronskian nonvanishing, and `Elimination/` proves `E2_holds`. `AuxiliaryPolynomial/` proves `Core_holds`, `Lifting/` bounds `N ≤ 16 * M^9` on any algebraic `Leaf` (`L3_holds`), and `Assembly/` closes the discriminant dichotomy and radical bound.

## Downstream consumers across gln

All 29 downstream files importing `AbelianVarieties/IsogenyEstimate/` live inside `ZilberPink/`: `ModularCurves/` (14 files across `GaloisOrbits`, `JInvariant`, `LocalBranches`, `Statement`), `Modular/` (11 files across `ModularTorusHeights`, `AxSchanuel`, `Statement*`), `EllipticPowers/` (2 files), `Tori/` (2 files), and `ModularTori/ModularPolynomials.lean` (1 file).

Continue to [AbelianVarieties: Mumford-Tate and Theta Models](abelian-mumford-tate.md).
