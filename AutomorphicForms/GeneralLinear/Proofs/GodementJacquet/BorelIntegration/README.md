# Borel Integration

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.BorelIntegration</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 602 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 49 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GodementJacquet/InvariantIntegral/TriangularElements](../InvariantIntegral/TriangularElements.lean). Follow that import in reverse to see the surrounding argument.

[BorelIntegration/Main](Main.lean) → [InvariantIntegral/TriangularElements](../InvariantIntegral/TriangularElements.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tri_add`

In this directory, [BorelIntegration.RightMultiplication](RightMultiplication.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : \mathsf{Tri} \thinspace n \to K )$

The conclusion is

$$
\mathsf{tri} \thinspace ( x + y ) = \mathsf{tri} \thinspace x + \mathsf{tri} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tri_add
    (x y : Tri n → K) :
    tri (x + y) = tri x + tri y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalMeasures"]
    m1["RightMultiplication"]
    m2["RightMultiplication<br/>Determinant"]
    m3["FinitePlace"]
    m4["MeasurePreserving"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GodementJacquet.LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) · [BorelIntegration.RightMultiplication](RightMultiplication.lean) · [BorelIntegration.RightMultiplicationDeterminant](RightMultiplicationDeterminant.lean) · [LocalTestFunctions.FinitePlace](../LocalTestFunctions/FinitePlace.lean) · [BorelIntegration.MeasurePreserving](MeasurePreserving.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RightMultiplication.lean](RightMultiplication.lean) | [<code>trL</code>](RightMultiplication.lean#L28) | [<code>toMatrix_triangularRightMul_apply</code>](RightMultiplication.lean#L44) | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) |
| [RightMultiplicationDeterminant.lean](RightMultiplicationDeterminant.lean) | — | [<code>det_triangularRightMul</code>](RightMultiplicationDeterminant.lean#L39) | [RightMultiplication](RightMultiplication.lean) |
| [MeasurePreserving.lean](MeasurePreserving.lean) | [<code>mvE</code>](MeasurePreserving.lean#L13) | [<code>part1</code>](MeasurePreserving.lean#L50) | [RightMultiplicationDeterminant](RightMultiplicationDeterminant.lean) |
| [TwoSidedDeterminant.lean](TwoSidedDeterminant.lean) | [<code>IsUpperTriangularMatrix₂</code>](TwoSidedDeterminant.lean#L13) | [<code>det_toMatrix_trG_eq_prod</code>](TwoSidedDeterminant.lean#L79) | [MeasurePreserving](MeasurePreserving.lean) |
| [MeasurableEquivalence.lean](MeasurableEquivalence.lean) | [<code>eG</code>](MeasurableEquivalence.lean#L44) | [<code>continuous_trG</code>](MeasurableEquivalence.lean#L35) | [TwoSidedDeterminant](TwoSidedDeterminant.lean) |
| [WeightedMeasure.lean](WeightedMeasure.lean) | [<code>BorelDiagonalWeight</code>](WeightedMeasure.lean#L13) | [<code>lam_map</code>](WeightedMeasure.lean#L65) | [MeasurableEquivalence](MeasurableEquivalence.lean) |
| [BorelSubgroup.lean](BorelSubgroup.lean) | [<code>BorelSubgroup₄</code>](BorelSubgroup.lean#L23) | [<code>scal_left</code>](BorelSubgroup.lean#L43) | [WeightedMeasure](WeightedMeasure.lean) |
| [Support.lean](Support.lean) | — | [<code>lam_ae</code>](Support.lean#L47) | [BorelSubgroup](BorelSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L38) | [Support](Support.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 2 | [GodementJacquet/IwasawaIntegrationMatrices](../../../GodementJacquet/IwasawaIntegrationMatrices.lean) → [BorelIntegration/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantIntegral | 1 | [BorelIntegration/Main](Main.lean) → [InvariantIntegral/TriangularElements](../InvariantIntegral/TriangularElements.lean) |
