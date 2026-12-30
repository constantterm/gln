# ZilberPink: Effective and Uniform Siegel Zilber-Pink

This page documents `ZilberPink/SiegelEffective/`, which holds 149 Lean files and 22,831 lines of code across 18 subdirectories plus 7 root files with zero `sorry` placeholders. It turns qualitative Siegel Zilber-Pink into unconditional explicit power-tower bounds (`SiegelEffective.effective`) and uniform Ackermann bounds over all of `ℂ` (`EffectiveBoundCorollaries.effectiveU`).

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 2 Overview](../layer-2-diophantine-abc-abelian-zilber-pink.md)
- [Previous: Qualitative Siegel Zilber-Pink and Mumford-Tate Complexity](zilber-pink-siegel.md)
- [Next: General Shimura Varieties and Universal Families](zilber-pink-shimura-universal.md)

## The plain idea

Qualitative Zilber-Pink says that a subvariety `V ⊆ A_g` has finitely many optimal subvarieties. It does not bound their count or complexity. `SiegelEffective/` replaces every non-effective step of `Siegel/` and `MumfordTateComplexity/` with explicit computable bounds.

In particular, it replaces qualitative o-minimal counting with explicit Khovanskii Pfaffian chains on theta constants. It also replaces the ultraproduct in `MumfordTateComplexity/TraceDivisibility/` with an integral Nullstellensatz. Finally, block-diagonal fibre powers and cone ideal trees (`UniformBounds/`) remove field-degree dependence and yield uniform bounds over `ℂ`.

## Subdirectory layout of SiegelEffective

| Subdirectory group | File count | Role in the effective proof |
| :--- | ---: | :--- |
| `UniformBounds/` (19 + `Parameters` 2) | 21 | Block-diagonal fibre powers, `ConeIdealTree`, generic tuples, relation descent → `effectiveU` |
| `EffectiveStatements/` (6 + `Height` 9) | 15 | Explicit effective complexity, size, and height statement interfaces |
| `OptimalSubvarieties/` | 13 | Effective optimal-subvariety counting and degree bounds |
| `RegularZeros/` (10), `ThetaConstantsClass/` (8), `ThetaDerivatives/` (8), `ThetaEquations/` (6), `PeriodMatrixEstimates/` (5), `ThetaAsymptotics/` (2) | 39 | Places Siegel theta constants into an explicit Pfaffian/regular-zero class (`ThetaPackage`) and proves jet and equation bounds |
| `EffectiveSizes/` (9), `EffectiveComplexity/` (7), `EffectiveHeightBound/` (5), `EffectiveHeightGeometry/` (5), `TraceDivisibility/` (5), `GoodLevels/` (3) | 34 | Effective projector sizes, effective theta-house bounds, and integral Nullstellensatz trace divisibility |
| `PointCount/` (8), `AtypicalForm/` (5), `Assembly/` (4), `ClassicalForms/` (3), plus 7 root files | 27 | Effective point counting (`C.cnt_holds`), classical Siegel-form corollaries, and final assembly (`EffectiveBound.lean`) |

## Flagship unconditional proved theorems

`SiegelEffective/Statement.lean` defines `powerTower`, `HasComplexityLE`, `OptimalSubvarietiesBounded`, `lev g := (ack 5 (g + 99)).factorial`, `kap M := ack 5 (M + 999)`, `SiegelTowerBound g M δ e := powerTower (16 * g^4 + 40) (δ + e + kap M)`, and `Effective` (explicit bounds for every `g` and every level `M` divisible by `lev g`). `UniformBounds/Statement.lean` defines `EffectiveUniformOptimalBound`, which bounds optimal subvarieties uniformly over `Set.univ` by `ack 8 (δ + M)` independent of field degree `D`.

Three assembly files prove all six flagship theorems unconditionally:

| File | Theorem | What it proves |
| :--- | :--- | :--- |
| `SiegelEffective/EffectiveBound.lean` | `SiegelEffective.good_holds`, `rest`, `effective` | Proves `EffectiveGoodLevel`, `J.Rest`, and full `SiegelEffective.Effective` |
| `SiegelEffective/Assembly/EffectiveBound.lean` | `EffectiveBoundCorollaries.effectiveAt`, `effectiveY`, `galois` | Effective atypical bounds (`X.EffectiveAt`), classical Siegel modular form bounds (`Y.Effective`), and effective Galois-orbit complexity (`Y.Galois`) |
| `SiegelEffective/Assembly/UniformBound.lean` | `EffectiveBoundCorollaries.effectiveCut`, `effectiveU` | Effective defining equations (`X.EffectiveCut`) and `EffectiveUniformOptimalBound` uniformly over `ℂ` |

## Four-stage effective proof pipeline

1. Pfaffian theta package (`RegularZeros/`, `ThetaConstantsClass/`, `ThetaDerivatives/`, `ThetaAsymptotics/`, `PeriodMatrixEstimates/`): uses `ZilberPink/Khovanskii/` and `ModularCurvesEffective/` to place Siegel theta constants into an explicit regular-zero class (`thetaConstantsClass_holds`). It also proves derivative and jet bounds (`ThetaPackage`).
2. Effective point counting (`PointCount/`): combines `ModularEffective/`, `Khovanskii/`, and Newton-Puiseux curve selection to prove `C.cnt_holds : PointCountBound`.
3. Effective complexity and integral Nullstellensatz (`GoodLevels/`, `EffectiveSizes/`, `EffectiveHeight*`, `EffectiveComplexity/`, `TraceDivisibility/`, `ThetaEquations/`): replaces the ultraproduct of `MumfordTateComplexity/TraceDivisibility/` with an integral Nullstellensatz to prove `effectiveProjectorSizeBound_holds`, `htn`, and `effective_complexity_bound_of_frame`.
4. Assembly and uniformity (`OptimalSubvarieties/`, `EffectiveBound.lean`, `UniformBounds/`): `J.effective_of rest` proves `SiegelEffective.effective`. `UniformBounds/` then applies block-diagonal fibre powers, generic tuples, `ConeIdealTree`, and congruence-quotient descent to prove `effectiveU : EffectiveUniformOptimalBound`.

## Downstream consumers across gln

`ZilberPink/SiegelEffective/` is the main engine behind uniform abelian-variety bounds and higher Shimura generalizations:

- `AbelianVarieties/UniformBounds/` imports `SiegelEffective/` across 31 files (22 files in `AndrePinkZannier/`, plus `LatticeBounds/`, `MumfordTate/`, `GaloisLattices`, `Hecke`, and `RelativeMain`).
- `ZilberPink/ShimuraEffective/` (2 files) and `ZilberPink/UniversalFamilyEffective/` (2 files) import `SiegelEffective/` for rational-subspace sizes and component degree bounds.

Continue to [ZilberPink: General Shimura Varieties and Universal Families](zilber-pink-shimura-universal.md).
