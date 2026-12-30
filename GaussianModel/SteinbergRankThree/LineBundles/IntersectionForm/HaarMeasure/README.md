# Haar Measure

[Project guide](../../../../../README.md) · [Up to IntersectionForm](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.IntersectionForm.HaarMeasure</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 507 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 50 theorem.

## Reading path

One exit from this directory is [PoincareSeries](PoincareSeries.lean), imported by [LineBundles/IntersectionForm/CornerMeasure](../CornerMeasure.lean). Follow that import in reverse to see the surrounding argument.

[HaarMeasure/PoincareSeries](PoincareSeries.lean) → [IntersectionForm/CornerMeasure](../CornerMeasure.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `IsTriple.chamber`

In this directory, [HaarMeasure.TripleProducts](TripleProducts.lean#L23) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall u \thinspace v \thinspace w , \mathsf{IsChamber} \thinspace u \thinspace v \thinspace w \to t \thinspace u \thinspace v \thinspace w = t \thinspace a \thinspace b \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsTriple.chamber :
    ∀ u v w, IsChamber u v w → t u v w = t a b c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BuildingVertices"]
    m1["TripleProducts"]
    m2["TopFormsOnFineSets"]
    m3["CornerMeasure"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PadicHalfSpace.BuildingVertices](../../../PadicHalfSpace/BuildingVertices.lean) · [HaarMeasure.TripleProducts](TripleProducts.lean) · [HaarMeasure.TopFormsOnFineSets](TopFormsOnFineSets.lean) · [IntersectionForm.CornerMeasure](../CornerMeasure.lean) · [Minors.Defs](../../../Picard/Minors/Defs.lean)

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
