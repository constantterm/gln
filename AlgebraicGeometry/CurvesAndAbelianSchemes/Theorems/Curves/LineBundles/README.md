# Line Bundles

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.LineBundles</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 557 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean), imported by [Curves/RelativePicard/ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean). Follow that import in reverse to see the surrounding argument.

[LineBundles/PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean) → [RelativePicard/ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_separating_finset`

In this directory, [LineBundles.PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean#L61) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{DecidableEq} \thinspace ( \mathsf{Place} \thinspace K \thinspace F ) ]$

- $( T : \mathsf{Finset} \thinspace ( \mathsf{Place} \thinspace K \thinspace F ) )$

The conclusion is

$$
\exists t : F , t \ne 0 \land v . \mathsf{ord} \thinspace t = 1 \land \forall w \in T , w \ne v \to w . \mathsf{ord} \thinspace t = - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_separating_finset
    [DecidableEq (Place K F)]
    (T : Finset (Place K F)) :
    ∃ t : F, t ≠ 0 ∧ v.ord t = 1 ∧ ∀ w ∈ T, w ≠ v → w.ord t = -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicIndex"]
    m1["Presentations<br/>LinearlyEquivalent"]
    m2["DivisorClassGroup"]
    m3["IsCurveOver"]
    m4["ChartVanishingH1"]
    m5["PrincipalDivisor<br/>PointPower"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AlgebraicCurve.AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) · [LineBundles.PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean) · [AlgebraicCurve.DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) · [AlgebraicCurve.IsCurveOver](../../../Definitions/AlgebraicCurve/IsCurveOver.lean) · [RelativePicard.ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean) · [InvertibleSheaf.PrincipalDivisorPointPower](../InvertibleSheaf/PrincipalDivisorPointPower.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PresentationsLinearlyEquivalent.lean](PresentationsLinearlyEquivalent.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.exists_eq_mul_and_eq_add_ord_of_presentations</code>](PresentationsLinearlyEquivalent.lean#L529) | [RiemannRoch/StichtenothGenusExists](../RiemannRoch/StichtenothGenusExists.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 7 | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) → [LineBundles/PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean) |
| SmoothCurves | 6 | [SmoothCurves/ClosedPointOfPlace](../SmoothCurves/ClosedPointOfPlace.lean) → [LineBundles/PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean) |
| PlaceOrder | 4 | [PlaceOrder/Negation](../PlaceOrder/Negation.lean) → [LineBundles/PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean) |
| FunctionFields | 1 | [FunctionFields/ConstantsOfRationalPlace](../FunctionFields/ConstantsOfRationalPlace.lean) → [LineBundles/PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean) |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [LineBundles/PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvertibleSheaf | 1 | [LineBundles/PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean) → [InvertibleSheaf/PrincipalDivisorPointPower](../InvertibleSheaf/PrincipalDivisorPointPower.lean) |
| RelativePicard | 1 | [LineBundles/PresentationsLinearlyEquivalent](PresentationsLinearlyEquivalent.lean) → [RelativePicard/ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean) |
