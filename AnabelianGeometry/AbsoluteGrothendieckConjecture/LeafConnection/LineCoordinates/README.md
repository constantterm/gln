# Line Coordinates

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.LineCoordinates</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,533 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 129 theorem.

## Reading path

One exit from this directory is [ProductCoordinates](ProductCoordinates.lean), imported by [ClosedGroupsModuloCusps/BoundedConnection/Main](../../ClosedGroupsModuloCusps/BoundedConnection/Main.lean). Follow that import in reverse to see the surrounding argument.

[LineCoordinates/ProductCoordinates](ProductCoordinates.lean) → [BoundedConnection/Main](../../ClosedGroupsModuloCusps/BoundedConnection/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `c1_add`

In this directory, [LineCoordinates.ExponentialSums](ExponentialSums.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathsf{Lin} \thinspace \mathsf{io} \thinspace \beta )$

The conclusion is

$$
\forall i \thinspace a \thinspace b , \beta \thinspace i \thinspace ( a + b ) = \beta \thinspace i \thinspace a + \beta \thinspace i \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem c1_add
    (hL : Lin io β) :
    ∀ i a b, β i (a + b) = β i a + β i b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneVariableSeries"]
    m1["ExponentialSums"]
    m2["LogarithmDiscs"]
    m3["GenericRadii"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LineCoordinates.OneVariableSeries](OneVariableSeries.lean) · [LineCoordinates.ExponentialSums](ExponentialSums.lean) · [LineCoordinates.LogarithmDiscs](LogarithmDiscs.lean) · [Assembly.GenericRadii](../Assembly/GenericRadii.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesBounds.lean](PowerSeriesBounds.lean) | [<code>coeffBoundedAtRadius</code>](PowerSeriesBounds.lean#L8) | [<code>c1_bd_inv</code>](PowerSeriesBounds.lean#L193) | [LeafConnection/CoordinateStatements](../CoordinateStatements.lean) |
| [DominantCoefficient.lean](DominantCoefficient.lean) | [<code>isLastDominantIndex</code>](DominantCoefficient.lean#L8) | [<code>c1_shift</code>](DominantCoefficient.lean#L116) | [PowerSeriesBounds](PowerSeriesBounds.lean) |
| [OneVariableSeries.lean](OneVariableSeries.lean) | [<code>substFirstVariableAlgHom</code>](OneVariableSeries.lean#L17) | [<code>c1_rescale_subst</code>](OneVariableSeries.lean#L100) | [PowerSeriesBounds](PowerSeriesBounds.lean) |
| [ExponentialSums.lean](ExponentialSums.lean) | [<code>oneVariableExpSumBound</code>](ExponentialSums.lean#L9) | [<code>c1_gen_big</code>](ExponentialSums.lean#L140) | [OneVariableSeries](OneVariableSeries.lean) |
| [LogarithmDiscs.lean](LogarithmDiscs.lean) | [<code>c1Disc</code>](LogarithmDiscs.lean#L70) | [<code>c1_disc</code>](LogarithmDiscs.lean#L77) | [ExponentialSums](ExponentialSums.lean) |
| [GenericRadius.lean](GenericRadius.lean) | [<code>isLineLogarithm</code>](GenericRadius.lean#L31) | [<code>c1_rad</code>](GenericRadius.lean#L131) | [LogarithmDiscs](LogarithmDiscs.lean) |
| [Main.lean](Main.lean) | — | [<code>c1_main</code>](Main.lean#L101) | [GenericRadius](GenericRadius.lean) |
| [ProductCoordinates.lean](ProductCoordinates.lean) | [<code>substCoordinateAlgHom</code>](ProductCoordinates.lean#L40) | [<code>productCoordinatesExist_holds</code>](ProductCoordinates.lean#L213) | [Main](Main.lean) |
| [ExponentialSize.lean](ExponentialSize.lean) | [<code>isCharacterSizeSequence</code>](ExponentialSize.lean#L24) | [<code>c1_nu_rho</code>](ExponentialSize.lean#L212) | [ProductCoordinates](ProductCoordinates.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 3 | [ThickLeafFunctions/Completeness](../../SenOperatorWeights/ThickLeafFunctions/Completeness.lean) → [LineCoordinates/ProductCoordinates](ProductCoordinates.lean) |
| ClosedDisc | 2 | [ClosedDisc/ExponentialIndependence](../ClosedDisc/ExponentialIndependence.lean) → [LineCoordinates/ProductCoordinates](ProductCoordinates.lean) |
| CoordinateNorm | 1 | [CoordinateNorm/Substitution](../CoordinateNorm/Substitution.lean) → [LineCoordinates/ProductCoordinates](ProductCoordinates.lean) |
| CoordinateStatements.lean | 1 | [LeafConnection/CoordinateStatements](../CoordinateStatements.lean) → [LineCoordinates/PowerSeriesBounds](PowerSeriesBounds.lean) |
| LeafFromCurves | 1 | [LeafFromCurves/Main](../../LeafFromCurves/Main.lean) → [LineCoordinates/LogarithmDiscs](LogarithmDiscs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LineCoordinates/ExponentialSums](ExponentialSums.lean) → [Assembly/GenericRadii](../Assembly/GenericRadii.lean) |
| ClosedGroupsModuloCusps | 1 | [LineCoordinates/ProductCoordinates](ProductCoordinates.lean) → [BoundedConnection/Main](../../ClosedGroupsModuloCusps/BoundedConnection/Main.lean) |
| CoordinateNorm | 1 | [LineCoordinates/ExponentialSize](ExponentialSize.lean) → [CoordinateNorm/Main](../CoordinateNorm/Main.lean) |
| CoordinatesAndNorms.lean | 1 | [LineCoordinates/ProductCoordinates](ProductCoordinates.lean) → [LeafConnection/CoordinatesAndNorms](../CoordinatesAndNorms.lean) |
