# Closed Subalgebra

[Project guide](../../../../../README.md) · [Up to AffineCurveAndLocalFields](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.CurvesOverTowers.AffineCurveAndLocalFields.ClosedSubalgebra</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 221 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CurvesOverTowers/MainTheorems/Reduction](../../MainTheorems/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[ClosedSubalgebra/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L67) at line 67

~~~lean
theorem SU_holds : SU := by
~~~

From [GaloisGraph.lean](GaloisGraph.lean#L72) at line 72

~~~lean
theorem exists_galois_smul_fst_eq_snd_of_norm_eq (A : Subalgebra ℚ (ℂ_[p] × ℂ_[p])) (c : IsClosed (A : Set (ℂ_[p] × ℂ_[p]))) (h : ∀ z ∈ A, ‖z.2‖ = ‖z.1‖) : ∃ τ : padicAbsGaloisGroup p, ∀ z ∈ A, τ • z.1 …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisGraph.lean](GaloisGraph.lean) | [<code>ratSMulPadicComplex</code>](GaloisGraph.lean#L7) | [<code>exists_galois_smul_fst_eq_snd_of_norm_eq</code>](GaloisGraph.lean#L72) | [AffineCurveAndLocalFields/KummerExtension](../KummerExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>SU_holds</code>](Main.lean#L67) | [GaloisGraph](GaloisGraph.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerExponents.lean | 1 | [AffineCurveAndLocalFields/KummerExponents](../KummerExponents.lean) → [ClosedSubalgebra/GaloisGraph](GaloisGraph.lean) |
| KummerExtension.lean | 1 | [AffineCurveAndLocalFields/KummerExtension](../KummerExtension.lean) → [ClosedSubalgebra/GaloisGraph](GaloisGraph.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 2 | [ClosedSubalgebra/Main](Main.lean) → [Weights/GeneralElement](../../../InfiniteGeometricImage/AffineAction/Unipotent/Weights/GeneralElement.lean) |
| PadicSeriesOnSheets | 2 | [ClosedSubalgebra/Main](Main.lean) → [TateAlgebra/Basic](../../PadicSeriesOnSheets/TateAlgebra/Basic.lean) |
| ExponentLinearity.lean | 1 | [ClosedSubalgebra/Main](Main.lean) → [AffineCurveAndLocalFields/ExponentLinearity](../ExponentLinearity.lean) |
| KummerClasses | 1 | [ClosedSubalgebra/Main](Main.lean) → [TrivialInertia/Main](../../KummerClasses/TrivialInertia/Main.lean) |
| MainTheorems | 1 | [ClosedSubalgebra/Main](Main.lean) → [MainTheorems/Reduction](../../MainTheorems/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
