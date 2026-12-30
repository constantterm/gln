# Models

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.Models</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 114 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 46 def.

## Reading path

One exit from this directory is [BoundedDegreePoints](BoundedDegreePoints.lean), imported by [Curves/BoundedDegreePoints/OpenStabiliser](../../Curves/BoundedDegreePoints/OpenStabiliser.lean). Follow that import in reverse to see the surrounding argument.

[Models/BoundedDegreePoints](BoundedDegreePoints.lean) → [BoundedDegreePoints/OpenStabiliser](../../Curves/BoundedDegreePoints/OpenStabiliser.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_notMem₂₇`

In a related module on the import path, [UltrafilterLimits.ValuesUnderAction](../../Curves/UltrafilterLimits/ValuesUnderAction.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathbf{N1} \thinspace F )$

- $( a : F )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace a \lt 1 \leftrightarrow a = 0 \lor a^{-1} \notin A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_notMem₂₇
    (A : ValuationSubring F)
    (a : F) :
    A.valuation a < 1 ↔ a = 0 ∨ a⁻¹ ∉ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedDegreePoints"]
    m1["ValuesUnderAction"]
    m2["ValuationRings"]
    m3["OpenStabiliser"]
    m4["Part14"]
    m5["Part15"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[Models.BoundedDegreePoints](BoundedDegreePoints.lean) · [UltrafilterLimits.ValuesUnderAction](../../Curves/UltrafilterLimits/ValuesUnderAction.lean) · [Models.ValuationRings](ValuationRings.lean) · [BoundedDegreePoints.OpenStabiliser](../../Curves/BoundedDegreePoints/OpenStabiliser.lean) · [CurveModels.Part14](../../Assembly/CurveModels/Part14.lean) · [CurveModels.Part15](../../Assembly/CurveModels/Part15.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrdersOnModels.lean](OrdersOnModels.lean) | [<code>GaussModel.IsResidueOrder</code>](OrdersOnModels.lean#L10) | — | [CurveModels/Constants](../CurveModels/Constants.lean) |
| [ValuationRings.lean](ValuationRings.lean) | [<code>FiniteFunctionsForValuationRings</code>](ValuationRings.lean#L8) | — | [OrdersOnModels](OrdersOnModels.lean) |
| [BoundedDegreePoints.lean](BoundedDegreePoints.lean) | [<code>ModelGenusCountEquation</code>](BoundedDegreePoints.lean#L10) | — | [ValuationRings](ValuationRings.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveModels | 1 | [CurveModels/Constants](../CurveModels/Constants.lean) → [Models/OrdersOnModels](OrdersOnModels.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 14 | [Models/BoundedDegreePoints](BoundedDegreePoints.lean) → [BoundedDegreePoints/OpenStabiliser](../../Curves/BoundedDegreePoints/OpenStabiliser.lean) |
| Assembly | 10 | [Models/BoundedDegreePoints](BoundedDegreePoints.lean) → [CurveModels/Part14](../../Assembly/CurveModels/Part14.lean) |
| Valuations | 3 | [Models/OrdersOnModels](OrdersOnModels.lean) → [Defectless/Statement](../../Valuations/Defectless/Statement.lean) |
| Combinatorics | 1 | [Models/OrdersOnModels](OrdersOnModels.lean) → [BipartiteGraphFlows/Main](../../Combinatorics/BipartiteGraphFlows/Main.lean) |
