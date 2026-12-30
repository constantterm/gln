# Haar Measure

[Project guide](../../../../../README.md) · [Up to IntersectionForm](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.IntersectionForm.HaarMeasure</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 507 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 50 theorem.

## Reading path

One exit from this directory is [PoincareSeries](PoincareSeries.lean), imported by [LineBundles/IntersectionForm/CornerMeasure](../CornerMeasure.lean). Follow that import in reverse to see the surrounding argument.

[HaarMeasure/PoincareSeries](PoincareSeries.lean) → [IntersectionForm/CornerMeasure](../CornerMeasure.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PoincareSeries.lean](PoincareSeries.lean#L57) at line 57

~~~lean
theorem exists_poincareSeries₅ (c : Continuous F) (p : Periodic F) (r : ∀ g, ∀ s ∈ I, F (g, s) = F (g, 1)) :
~~~

From [TopFormsOnFineSets.lean](TopFormsOnFineSets.lean#L148) at line 148

~~~lean
theorem exists_degree (v) : ∃ A : ℝ, ∀ (X : Cornered) (L C), NormLe univ L C →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>poincareSeries₅</code>](PoincareSeries.lean#L11) | [<code>exists_poincareSeries₅</code>](PoincareSeries.lean#L57) | [ArithmeticGroup/StrongApproximation](../../../ArithmeticGroup/StrongApproximation.lean) |
| [TripleProducts.lean](TripleProducts.lean) | [<code>IsTriple</code>](TripleProducts.lean#L14) | [<code>IsTriple.mem</code>](TripleProducts.lean#L34) | [PadicHalfSpace/BuildingVertices](../../../PadicHalfSpace/BuildingVertices.lean) |
| [SignedFunctionals.lean](SignedFunctionals.lean) | [<code>IsCharge</code>](SignedFunctionals.lean#L13) | [<code>exists_eq_integral</code>](SignedFunctionals.lean#L81) | [CellDecomposition/FineSets](../../CellDecomposition/FineSets.lean) |
| [TranslateSum.lean](TranslateSum.lean) | [<code>IsBump</code>](TranslateSum.lean#L10) | [<code>isCharge</code>](TranslateSum.lean#L85) | [SignedFunctionals](SignedFunctionals.lean) |
| [TopFormsOnFineSets.lean](TopFormsOnFineSets.lean) | [<code>Cornered</code>](TopFormsOnFineSets.lean#L39) | [<code>exists_degree</code>](TopFormsOnFineSets.lean#L148) | [TranslateSum](TranslateSum.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 2 | [ArithmeticGroup/InvariantMean](../../../ArithmeticGroup/InvariantMean.lean) → [HaarMeasure/PoincareSeries](PoincareSeries.lean) |
| CellDecomposition | 1 | [CellDecomposition/FineSets](../../CellDecomposition/FineSets.lean) → [HaarMeasure/SignedFunctionals](SignedFunctionals.lean) |
| Defs.lean | 1 | [IntersectionForm/Defs](../Defs.lean) → [HaarMeasure/TranslateSum](TranslateSum.lean) |
| PadicHalfSpace | 1 | [PadicHalfSpace/BuildingVertices](../../../PadicHalfSpace/BuildingVertices.lean) → [HaarMeasure/TripleProducts](TripleProducts.lean) |
| TopForm.lean | 1 | [IntersectionForm/TopForm](../TopForm.lean) → [HaarMeasure/TopFormsOnFineSets](TopFormsOnFineSets.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CornerMeasure.lean | 2 | [HaarMeasure/PoincareSeries](PoincareSeries.lean) → [IntersectionForm/CornerMeasure](../CornerMeasure.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
