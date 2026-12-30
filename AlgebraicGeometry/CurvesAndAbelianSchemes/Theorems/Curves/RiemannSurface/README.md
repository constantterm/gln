# Riemann Surface

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.RiemannSurface</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 4,360 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 23 def, 4 structure, 295 theorem.

## Reading path

One exit from this directory is [FiniteLocalParameterCover](FiniteLocalParameterCover.lean), imported by [AbelianVarieties/ComplexUniformization/JacobianSequentialCompactness](../../AbelianVarieties/ComplexUniformization/JacobianSequentialCompactness.lean). Follow that import in reverse to see the surrounding argument.

[RiemannSurface/FiniteLocalParameterCover](FiniteLocalParameterCover.lean) → [ComplexUniformization/JacobianSequentialCompactness](../../AbelianVarieties/ComplexUniformization/JacobianSequentialCompactness.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `val_le_one_iff`

In this directory, [RiemannSurface.LocalParameter](LocalParameter.lean#L1358) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : F )$

The conclusion is

$$
D . \mathsf{val} \thinspace \mathsf{hz} \thinspace f \le 1 \leftrightarrow 0 \le D . n \thinspace z \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_le_one_iff
    (f : F) :
    D.val hz f ≤ 1 ↔ 0 ≤ D.n z f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorClassGroup"]
    m1["LocalParameter"]
    m2["IsCurveOver"]
    m3["OpenCommand"]
    m4["ChartedSpace"]
    m5["JacobianSequential<br/>Compactness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AlgebraicCurve.DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) · [RiemannSurface.LocalParameter](LocalParameter.lean) · [AlgebraicCurve.IsCurveOver](../../../Definitions/AlgebraicCurve/IsCurveOver.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [RiemannSurface.ChartedSpace](ChartedSpace.lean) · [ComplexUniformization.JacobianSequentialCompactness](../../AbelianVarieties/ComplexUniformization/JacobianSequentialCompactness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteLocalParameterCover.lean](FiniteLocalParameterCover.lean) | [<code>Fam</code>](FiniteLocalParameterCover.lean#L400) | [<code>AlgebraicCurve.Place.exists_finset_forall_exists_localParam_eq_complex</code>](FiniteLocalParameterCover.lean#L868) | [AlgebraicCurve/PlaceEvaluation](../../../Definitions/AlgebraicCurve/PlaceEvaluation.lean) |
| [OpenPreimageEmptyOrCofinite.lean](OpenPreimageEmptyOrCofinite.lean) | — | [<code>AlgebraicCurve.Place.forall_not_le_preimage_or_finite_setOf_of_differentiableAt_appLE_of_isSeparated</code>](OpenPreimageEmptyOrCofinite.lean#L352) | [AlgebraicCurve/PlaceEvaluation](../../../Definitions/AlgebraicCurve/PlaceEvaluation.lean) |
| [LocalParameter.lean](LocalParameter.lean) | [<code>Datum</code>](LocalParameter.lean#L1269) | [<code>AlgebraicCurve.Place.exists_localParam_meromorphicOrderAt_evalAt_eq_ord_complex</code>](LocalParameter.lean#L1667) | [AlgebraicCurve/PlacesOverDVR](../../../Definitions/AlgebraicCurve/PlacesOverDVR.lean) |
| [Connected.lean](Connected.lean) | [<code>reading</code>](Connected.lean#L194) | [<code>AlgebraicCurve.Place.connectedSpace_of_chartedSpace_of_meromorphicOrderAt_eq_ord_complex</code>](Connected.lean#L382) | [RiemannRoch/AlgebraicallyClosed](../RiemannRoch/AlgebraicallyClosed.lean) |
| [ChartedSpace.lean](ChartedSpace.lean) | [<code>Setup</code>](ChartedSpace.lean#L259) | [<code>AlgebraicCurve.Place.exists_chartedSpace_meromorphicOrderAt_evalAt_eq_ord_complex</code>](ChartedSpace.lean#L1013) | [Connected](Connected.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 19 | [AlgebraicCurve/DivisorClassGroup](../../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) → [RiemannSurface/FiniteLocalParameterCover](FiniteLocalParameterCover.lean) |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [RiemannSurface/FiniteLocalParameterCover](FiniteLocalParameterCover.lean) |
| FunctionFields | 3 | [FunctionFields/FiniteOverTranscendental](../FunctionFields/FiniteOverTranscendental.lean) → [RiemannSurface/LocalParameter](LocalParameter.lean) |
| PlaceOrder | 3 | [PlaceOrder/Uniformizer](../PlaceOrder/Uniformizer.lean) → [RiemannSurface/ChartedSpace](ChartedSpace.lean) |
| Differentials | 2 | [Differentials/CanonicalDivisor](../Differentials/CanonicalDivisor.lean) → [RiemannSurface/Connected](Connected.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [RiemannSurface/FiniteLocalParameterCover](FiniteLocalParameterCover.lean) → [ComplexUniformization/JacobianSequentialCompactness](../../AbelianVarieties/ComplexUniformization/JacobianSequentialCompactness.lean) |
| CurveModel | 1 | [RiemannSurface/OpenPreimageEmptyOrCofinite](OpenPreimageEmptyOrCofinite.lean) → [CurveModel/MorphismOfHolomorphicMap](../CurveModel/MorphismOfHolomorphicMap.lean) |
