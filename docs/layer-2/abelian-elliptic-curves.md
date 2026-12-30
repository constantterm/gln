# AbelianVarieties: Elliptic Curves, Tate's Algorithm, and Conductors

This page documents `AbelianVarieties/EllipticCurves/`, which holds 27 flat Lean files and 5,255 lines of code inside namespace `Map` with zero `sorry` placeholders. It proves Vélu's isogeny formulas, torsion group counts, and termination and invariance of Tate's algorithm. It also proves Kodaira component-group indices, the tame conductor formula, and isogeny invariance of local L-polynomials.

Navigation links to nearby pages:

- [Start Here](../index.md)
- [Documentation Roadmap](../roadmap.md)
- [Layer 2 Overview](../layer-2-diophantine-abc-abelian-zilber-pink.md)
- [Previous: Effective Theta Heights and Reduction](abelian-theta-heights.md)
- [Next: Isogeny Estimates](abelian-isogeny-estimate.md)

## The plain idea

Reduce a Weierstrass elliptic curve modulo a prime ideal of a discrete valuation ring. The reduced curve is smooth (good reduction), nodal (multiplicative reduction), or cuspidal (additive reduction). Tate's algorithm classifies every bad-reduction fiber into Kodaira types (`I n`, `II`, `III`, `IV`, `Istar n`, `III*`, `IVstar`, `IIstar`), computes the component-group index, and determines the tame conductor exponent (`0`, `1`, or `2`).

`AbelianVarieties/EllipticCurves/` formalizes this local arithmetic of Weierstrass curves directly on Mathlib plus `ForMathlib/Compatibility/`. It feeds `Reciprocity/FontaineMazur/EllipticCurves/` with local L-factors, Tate modules, and good-reduction lemmas.

## Core definitions and scope boundary

`Defs.lean` and the core modules define points, isogenies, Vélu maps, reduction subgroups, Kodaira types, division fields, and conductors:

| File group | Core Lean definitions |
| :--- | :--- |
| `Defs.lean`, `IsogenyPointCount.lean` | `Pt W L`, `IsIsogeny W W' φ`, `veluCurve`, `veluX`, `veluY`, `ratFun` |
| `Reduction.lean`, `TateBadReductionPoints.lean`, `TateKodairaType.lean` | `E₁ W v`, `E₀ W v`, `good K V`, `Kodaira` (`I n`, `II`, `III`, `IV`, `Istar n`, `IVstar`, `Obj13`, `IIstar`), inductive `Tate π V T c`, `IsType` |
| `LocalPolynomial.lean`, `RamificationGroups.lean`, `MaximalUnramifiedSubfield.lean` | `lpoly`, `ramGroup`, `divisionField`, `tameConductor`, `IsMaxUnram` |

Note one honest scope boundary in `Defs.lean`. That file declares `wildConductor`, `tamagawa`, 2-descent and `Selmer` definitions, and Tate-curve series (`tateCurve`, `tateX`, `tateY`). No theorems are proved about `wildConductor`, `Selmer`, or `tateCurve` inside `EllipticCurves/`. Component-group index theorems are proved directly for `(good K V).index`, and full Tate-curve proofs live in Layer 1 (`AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/EllipticCurves/TateCurve/`).

## Flagship proved theorems across the 27 files

The proved results organize into five clean tracks:

1. Vélu isogenies (`VeluSum.lean`, `LiouvilleTheorem.lean`): proves `velu_sum`, `velu_trace`, and `velu_equation`. Those theorems prove that `(veluX S (xc P), veluY S (xc P) (yc P))` satisfies `veluCurve S` via `eq_zero_of_lt_one`.
2. Torsion and division fields (`TorsionPoints.lean`, `DivisionField.lean`, `InvariantDifferential.lean`, `SingularCubicTorsion.lean`, `CuspidalCubic.lean`): proves `bijective_nsmul_E₁`, `#E[m] = m^2` (`card_torsion`), separability via invariant differentials (`isSeparable_of_torsion`), singular-cubic torsion counts (`ℓ^0`, `ℓ^1`, or `ℓ^2` depending on `Δ` and `c₄`), and Galois finiteness of `divisionField`.
3. Tate's algorithm and component-group index (`TateAlgorithmTermination.lean`, `TateKodairaType.lean`, `TateMultiplicativeIndex.lean`, `TateAdditiveIndex.lean`): proves termination `tate_exists` over any DVR with perfect residue field. It proves invariance and uniqueness of Kodaira type under unramified base change (`Tate.isType_map`, `IsType.unique`). It also proves `(good K V).index = c` for every multiplicative (`index_mult`) and additive (`index_eq_of_tate`) Kodaira type over a Henselian DVR.
4. Strict Henselization and tame conductor (`MaximalUnramifiedSubfield.lean`, `HenselianValuation.lean`, `RamificationGroups.lean`, `TameConductor.lean`): constructs strict Henselizations (`exists_strictHenselian`) and proves `tameConductor_eq`. For `ℓ ≠ char(k)`, `tameConductor` equals `0` when `π ∤ V.Δ`, `1` when `π ∣ V.Δ` and `π ∤ V.c₄`, and `2` otherwise.
5. Local L-polynomials and isogeny invariance (`LocalPolynomial.lean`, `UnramifiedBaseChange.lean`, `IsogenyPointCount.lean`, `ReductionOfIsogenies.lean`): proves `localPolynomial_eq`, base-change invariance (`localPolynomial_adicCompletion`), `IsIsogeny.card_eq`, and `lpoly_eq`. That final theorem proves that isogenous elliptic curves over a local field have identical reduced L-polynomials across good, multiplicative, and additive reduction.

## Downstream consumers across gln

`AbelianVarieties/EllipticCurves/` is imported by six files in Layer 5 (`Reciprocity/FontaineMazur/EllipticCurves/`): `Defs.lean`, `GoodReduction.lean`, `LocalFactors.lean`, `TateModule.lean`, `ValuationRing.lean`, and `FiniteField/Defs.lean`.

Continue to [AbelianVarieties: Isogeny Estimates](abelian-isogeny-estimate.md).
