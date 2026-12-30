# Katz Cocycle Transfer

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.KatzCocycleTransfer</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,113 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 1 abbrev, 71 theorem.

## Reading path

One exit from this directory is [HermitianMetric](HermitianMetric.lean), imported by [LFunctions/KatzMeasure/Cocycle](../KatzMeasure/Cocycle.lean). Follow that import in reverse to see the surrounding argument.

[KatzCocycleTransfer/HermitianMetric](HermitianMetric.lean) → [KatzMeasure/Cocycle](../KatzMeasure/Cocycle.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `scalarRatio_mul_scalarRatio_inv`

In this directory, [KatzCocycleTransfer.UnitActionInCoordinates](UnitActionInCoordinates.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace g^{\prime} : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace K )$

The conclusion is

$$
\mathsf{sca} \thinspace g \thinspace g^{\prime} \cdot \mathsf{sca} \thinspace g^{-1} \thinspace g^{\prime -1} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem scalarRatio_mul_scalarRatio_inv
    (g g' : GL (Fin 1) K) :
    sca g g' * sca g⁻¹ g'⁻¹ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements.KatzCocycleTransfer.<br/>UnitActionInCoordinates"]
    m1["LFunctions.KatzCocycleTransfer.<br/>UnitActionInCoordinates"]
    m2["Cocycle"]
    m3["Reduction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[KatzCocycleTransfer.UnitActionInCoordinates](../../Statements/KatzCocycleTransfer/UnitActionInCoordinates.lean) · [KatzCocycleTransfer.UnitActionInCoordinates](UnitActionInCoordinates.lean) · [KatzMeasure.Cocycle](../KatzMeasure/Cocycle.lean) · [KatzMeasure.Reduction](../KatzMeasure/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WittMeasurePushforward.lean](WittMeasurePushforward.lean) | — | [<code>headDistPush_holds</code>](WittMeasurePushforward.lean#L28) | [KatzCocycleTransfer/WittMeasurePushforward](../../Statements/KatzCocycleTransfer/WittMeasurePushforward.lean) |
| [Defs.lean](Defs.lean) | [<code>CfgFor</code>](Defs.lean#L57) | — | [KatzMeasure/ExistenceStatement](../KatzMeasure/ExistenceStatement.lean) |
| [HermitianMetric.lean](HermitianMetric.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headMetricE_holds</code>](HermitianMetric.lean#L116) | [KatzCocycleTransfer/HermitianMetric](../../Statements/KatzCocycleTransfer/HermitianMetric.lean) |
| [LinearFormMonomials.lean](LinearFormMonomials.lean) | [<code>supp</code>](LinearFormMonomials.lean#L13) | [<code>coords</code>](LinearFormMonomials.lean#L117) | [KatzCocycleTransfer/MonomialExpansion](../../Statements/KatzCocycleTransfer/MonomialExpansion.lean) |
| [UnitActionInCoordinates.lean](UnitActionInCoordinates.lean) | [<code>sca</code>](UnitActionInCoordinates.lean#L16) | [<code>ArtinAllFieldsProofs.Z.X.headConvMove_holds</code>](UnitActionInCoordinates.lean#L141) | [KatzCocycleTransfer/UnitActionInCoordinates](../../Statements/KatzCocycleTransfer/UnitActionInCoordinates.lean) |
| [PointInCoordinates.lean](PointInCoordinates.lean) | [<code>cc</code>](PointInCoordinates.lean#L30) | [<code>conv_off</code>](PointInCoordinates.lean#L146) | [LinearFormMonomials](LinearFormMonomials.lean) |
| [Linearity.lean](Linearity.lean) | [<code>coordinateChangeLinearMap</code>](Linearity.lean#L98) | [<code>coordinateChangeLinearMap_apply</code>](Linearity.lean#L112) | [LinearFormMonomials](LinearFormMonomials.lean) |
| [MonomialExpansion.lean](MonomialExpansion.lean) | [<code>prodPolyInCoordinates</code>](MonomialExpansion.lean#L65) | [<code>ArtinAllFieldsProofs.Z.X.headPolyExp_holds</code>](MonomialExpansion.lean#L115) | [PointInCoordinates](PointInCoordinates.lean) |
| [StandardDatum.lean](StandardDatum.lean) | — | [<code>core</code>](StandardDatum.lean#L43) | [Linearity](Linearity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headTransfer_holds</code>](Main.lean#L7) | [StandardDatum](StandardDatum.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [KatzCocycleTransfer/HermitianMetric](../../Statements/KatzCocycleTransfer/HermitianMetric.lean) → [KatzCocycleTransfer/HermitianMetric](HermitianMetric.lean) |
| Adeles | 4 | [SubfieldCoordinates/FourierVariablePoint](../../Adeles/SubfieldCoordinates/FourierVariablePoint.lean) → [KatzCocycleTransfer/PointInCoordinates](PointInCoordinates.lean) |
| SolubleLayers | 2 | [ThetaComparison/Equivariance](../../../SolubleLayers/LinearMethod/ZetaOperator/ThetaComparison/Equivariance.lean) → [KatzCocycleTransfer/HermitianMetric](HermitianMetric.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KatzCocycleTransfer/LinearFormMonomials](LinearFormMonomials.lean) |
| KatzMeasure | 1 | [KatzMeasure/ExistenceStatement](../KatzMeasure/ExistenceStatement.lean) → [KatzCocycleTransfer/Defs](Defs.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 9 | [KatzCocycleTransfer/Defs](Defs.lean) → [KatzCocycleTransfer/BoxDecomposition](../../Statements/KatzCocycleTransfer/BoxDecomposition.lean) |
| KatzMeasure | 5 | [KatzCocycleTransfer/HermitianMetric](HermitianMetric.lean) → [KatzMeasure/Cocycle](../KatzMeasure/Cocycle.lean) |
