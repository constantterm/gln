# PadicHodgeTheory: Fontaine Period Rings

This page documents `PadicHodgeTheory/PeriodRings/`, which holds 52 Lean files and 15,312 lines of code in a flat directory under namespace `PeriodRingTheory`. It builds Fontaine's `p`-adic period rings from scratch on Mathlib and proves the `p`-adic monodromy theorem (`PeriodRingTheory.Plus.monodromy`) with zero `sorry` placeholders and zero custom axioms.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 1 Overview](../layer-1-foundations-geometry-padic-hodge.md)
- [Previous: Abelian Schemes and Néron Models](algebraic-geometry-abelian-schemes.md)
- [Next: DeRham Local Theory](padic-hodge-derham-local.md)

## The plain idea

A `p`-adic Galois representation acts on a finite-dimensional `ℚ_p`-vector space. Fontaine's program classifies these representations by tensoring them with big topological rings called period rings. Those rings carry extra structure such as filtrations, Frobenius maps, and monodromy operators.

A representation is de Rham when it becomes trivial after tensoring with `B_dR`. It is crystalline when `B_cris` trivializes it, and semistable when `B_st` trivializes it. The `p`-adic monodromy theorem states that every continuous de Rham representation becomes semistable after restricting to a finite extension of the base field.

`PadicHodgeTheory/PeriodRings/` builds all of these rings and proves every supporting theorem inside one self-contained directory. It uses only Mathlib plus three `ForMathlib.Compatibility` imports.

## Core definitions and flagship theorems

Eight core files define the period rings and prove the main structural theorems.

| File | Core Lean definitions | Key proved theorems |
| :--- | :--- | :--- |
| `Defs.lean` | `Ainf`, `kerTheta`, `AinfP`, `DeRhamPeriodRingPlus₂`, `BdR`, `fil`, `Acris`, `Bcris`, `Bst`, `Admissible`, `CAdmissible`, `GalK` | Defines Galois action `ainfMap`, `IsLift`, and period-matrix admissibility over any ring `R` |
| `FontaineTheta.lean` | `IsC`, `IsAct`, `theta`, `sharp`, `tiltMap`, `rt` | `exists_theta`, `isDomain_tilt`, `kerTheta_eq_span_sub`, `exists_kerTheta_gen` |
| `DeRhamPeriodRing.lean` | `thetaP`, `qC`, `deRhamPlusAction`, `act` | `thetaP_surjective`, `fil_eq_pow`, `isDiscreteValuationRing_deRhamPlus`, `admissible_iff` |
| `DieudonneManin.lean` | `frPow` over Witt vectors `W(k)` | `exists_eigenvector`, `exists_eigSpan_eq_top`, `dieudonne_manin` (slope classification) |
| `AxTheorem.lean` | Orbit approximation via Hasse derivatives | `ax_orbit`, `ax` (quantitative Ax-Sen-Tate), `exists_eq_of_fixed` |
| `SenTheorem.lean` | Cyclotomic tower periods (`sen_tower`) | `sen_of_coord`, `sen` (`C`-admissible implies trivial on open inertia subgroup) |
| `MonodromyTheorem.lean` | `Plus`, `Plus.IsEigen` | `Plus.exists_cocycle`, `Plus.sen`, `Plus.unram`, `exists_twist`, `Plus.monodromy` |
| `PeriodRingProperties.lean` | `BB` (Gauss-norm completion `B_max`), `per`, `plus` | `plus_split`, `plus_ext`, `exists_plus` |

`Defs.lean` constructs `Ainf p R` as `WittVector p (PreTilt R p)` and defines `DeRhamPeriodRingPlus₂` (`B_dR^+`) as the `kerThetaP`-adic completion of `AinfP`. `BdR` is its fraction field, equipped with filtration `fil p R m`. Divided-power envelopes (`pdEnv`) then yield `Acris`, `Bcris`, and `Bst`.

`DeRhamPeriodRing.lean` proves that `B_dR^+` is a discrete valuation ring (`isDiscreteValuationRing_deRhamPlus`) with Galois action `deRhamPlusAction` extending to `act` on `BdR`. A representation `ρ` is `Admissible p R B H ρ` when inverse period matrices `M` and `N` over `B` satisfy `deRhamRepMatrix ρ g * M.map φ = M` on `H`.

## Supporting subsystems and proof flow

The remaining 44 files split into three supporting layers that feed `PeriodRingProperties.lean` and `MonodromyTheorem.lean`:

1. Local fields and tilts: `AbsoluteValue`, `AlgebraicClosureEmbedding`, `Tilt`, `TiltValuation`, `Untilt`, `CanonicalTopology`, `Logarithm` (`IsLog.mem_Acris`, `act_mem_Bst`), `Transcendence` (`IsLogTeichmullerDivP.not_mem_Bcris`), `UnramifiedHilbert90`, and `TateCyclotomicCharacter`.
2. Gauss-norm completion `B_max` and lattice splitting: `WittVectorGaussValuation`, `GaussNormCompletion`, `MapToDeRhamRing` (`BB`), `TiltPeriodRing`, `TiltUltralimit`, `FrobeniusEigenbasis` (from `DieudonneManin`), and `LatticeSplitting`. Together they prove `LatticeSplitting.exists_split`, which supplies `plus_split`.
3. Kummer towers and positive-slope cohomology: `KummerTower`, `AlmostPurityTrace`, `AlmostPurityCohomology` (`IsKummer.h1_eig`), `KummerCocycle`, `InterpolationCongruence`, `LimitOfCoboundaries`, `PositiveSlopeSplitting`, `InertiaInvariants`, and `Devissage`. Together they prove `PositiveSlopeSplitting.ext`, which supplies `plus_ext`.

The proof of `Plus.monodromy` puts these parts together in order. Given `plus_split` and `plus_ext`, `Devissage` and `Plus.blocks_cocycle` break a de Rham module into slope blocks over `BB`. `Plus.sen` kills inertia on slope-0 blocks via `SenTheorem`, `Plus.unram` descends via `UnramifiedHilbert90`, and `Plus.admissible` evaluates `B[X] → Bst` to conclude `∃ H, IsOpen H ∧ Admissible p R (Bst p R) H ρ`.

## Downstream consumers across gln

`PadicHodgeTheory/PeriodRings/` feeds Layer 5 (`Reciprocity/FontaineMazur/`) and Layer 7 (`Results/AllFields/`):

- `Reciprocity/FontaineMazur/DeRham/Statement.lean` imports `PeriodRings.Defs` to define `FontaineMazurTheory.IsDeRham`.
- `Reciprocity/FontaineMazur/Local/Periods/PeriodRing.lean` imports `PeriodRingProperties` to define `Bmax ℓ`.
- `Reciprocity/FontaineMazur/DeRham/Kummer/` (6 files), `Comparison/DeRham/` (2 files), `WittVectors/AxApproximation.lean`, and `Automorphy/CMFields/InfinitePlaces/PeriodRings.lean` import `PeriodRingProperties`, `Devissage`, `AxTheorem`, and `DeRhamPeriodRing`.
- `Results/AllFields/SenTheory/SenTheorem.lean` applies `PeriodRingTheory.sen`.

Continue to [PadicHodgeTheory: DeRham Local Theory](padic-hodge-derham-local.md).
