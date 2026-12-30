# Frey Curve

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.FreyCurve</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 370 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 22 def, 2 structure, 8 instance, 13 lemma.

## Reading path

One exit from this directory is [Ramification](Ramification.lean), imported by [Valuations/DecompositionInertia/InertiaFromPrimeIdeal](../../Theorems/Valuations/DecompositionInertia/InertiaFromPrimeIdeal.lean). Follow that import in reverse to see the surrounding argument.

[FreyCurve/Ramification](Ramification.lean) → [DecompositionInertia/InertiaFromPrimeIdeal](../../Theorems/Valuations/DecompositionInertia/InertiaFromPrimeIdeal.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Ramification.lean](Ramification.lean#L16) at line 16

~~~lean
def LiesOverPrime (A : ValuationSubring L) (q : ℕ) : Prop :=
~~~

From [TorsionGaloisIrreducibility.lean](TorsionGaloisIrreducibility.lean#L37) at line 37

~~~lean
lemma smul_mem_torsionBy {n : ℕ} (σ : K ≃ₐ[S] K) {P : (W'⁄K).Point}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionGaloisIrreducibility.lean](TorsionGaloisIrreducibility.lean) | [<code>instSMulAlgEquiv</code>](TorsionGaloisIrreducibility.lean#L19) | [<code>smul_mem_torsionBy</code>](TorsionGaloisIrreducibility.lean#L37) | <code>Mathlib.AlgebraicGeometry.EllipticCurve.Affine.Point</code> |
| [FreyData.lean](FreyData.lean) | [<code>FreyPackage</code>](FreyData.lean#L11) | [<code>two_dvd_abc</code>](FreyData.lean#L73) | <code>Mathlib.AlgebraicGeometry.EllipticCurve.Weierstrass</code> |
| [Modularity.lean](Modularity.lean) | [<code>IsNormalizedEigenform</code>](Modularity.lean#L28) | [<code>Point.toOptionPair_injective</code>](Modularity.lean#L54) | <code>Mathlib.NumberTheory.ModularForms.QExpansion</code> |
| [Ramification.lean](Ramification.lean) | [<code>LiesOverPrime</code>](Ramification.lean#L16) | — | [FreyData](FreyData.lean) |
| [GaloisRepresentation.lean](GaloisRepresentation.lean) | [<code>galoisRep</code>](GaloisRepresentation.lean#L18) | [<code>galoisRep_apply</code>](GaloisRepresentation.lean#L24) | [FreyData](FreyData.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurve | 1 | [EllipticCurve/FrobeniusTrace](../EllipticCurve/FrobeniusTrace.lean) → [FreyCurve/GaloisRepresentation](GaloisRepresentation.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 28 | [FreyCurve/Modularity](Modularity.lean) → [TateModule/WeierstrassFrobeniusCharacteristicPolynomial](../../Theorems/EllipticCurves/TateModule/WeierstrassFrobeniusCharacteristicPolynomial.lean) |
| Proofs | 16 | [FreyCurve/Modularity](Modularity.lean) → [WeierstrassTateModule/CharpolyFrobenius](../../Proofs/WeierstrassTateModule/CharpolyFrobenius.lean) |
| EllipticCurve | 4 | [FreyCurve/Ramification](Ramification.lean) → [EllipticCurve/FrobeniusTrace](../EllipticCurve/FrobeniusTrace.lean) |
| WeierstrassCurve | 2 | [FreyCurve/GaloisRepresentation](GaloisRepresentation.lean) → [WeierstrassCurve/ReductionMap](../WeierstrassCurve/ReductionMap.lean) |
| GaloisRepresentation | 1 | [FreyCurve/Modularity](Modularity.lean) → [GaloisRepresentation/Residual](../GaloisRepresentation/Residual.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
