# Katz Cocycle Transfer

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.KatzCocycleTransfer</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,113 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 21 def, 1 structure, 1 abbrev, 71 theorem.

## Reading path

One exit from this directory is [HermitianMetric](HermitianMetric.lean), imported by [LFunctions/KatzMeasure/Cocycle](../KatzMeasure/Cocycle.lean). Follow that import in reverse to see the surrounding argument.

[KatzCocycleTransfer/HermitianMetric](HermitianMetric.lean) → [KatzMeasure/Cocycle](../KatzMeasure/Cocycle.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [HermitianMetric.lean](HermitianMetric.lean#L116) at line 116

~~~lean
theorem ArtinAllFieldsProofs.Z.X.headMetricE_holds : ArtinAllFieldsProofs.Z.X.HeadMetricE := by
~~~

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem ArtinAllFieldsProofs.Z.X.headTransfer_holds : ArtinAllFieldsProofs.Z.X.HeadTransfer := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
