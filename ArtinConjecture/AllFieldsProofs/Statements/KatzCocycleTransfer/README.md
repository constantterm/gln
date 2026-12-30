# Katz Cocycle Transfer

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Statements.KatzCocycleTransfer</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 295 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def.

## Reading path

One exit from this directory is [Transfer](Transfer.lean), imported by [LFunctions/KatzMeasure/Cocycle](../../LFunctions/KatzMeasure/Cocycle.lean). Follow that import in reverse to see the surrounding argument.

[KatzCocycleTransfer/Transfer](Transfer.lean) → [KatzMeasure/Cocycle](../../LFunctions/KatzMeasure/Cocycle.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Transfer.lean](Transfer.lean#L18) at line 18

~~~lean
def HeadTransfer : Prop :=
~~~

From [SubfieldCoordinates.lean](SubfieldCoordinates.lean#L12) at line 12

~~~lean
def HeadBases : Prop := ∀ (k K : Type) [Field k] [NumberField k] [Field K] [NumberField K] [Algebra k K] (N : ℕ),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussThetaIntegralCoordinateChange.lean](GaussThetaIntegralCoordinateChange.lean) | [<code>HeadGaussPush</code>](GaussThetaIntegralCoordinateChange.lean#L8) | — | [KroneckerCocycle/GaussThetaCocycle](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/GaussThetaCocycle.lean) |
| [WittMeasurePushforward.lean](WittMeasurePushforward.lean) | [<code>HeadDistPush</code>](WittMeasurePushforward.lean#L8) | — | [KatzMeasure/PartialFourierDefs](../../../SolubleLayers/AutomorphicForms/KatzMeasure/PartialFourierDefs.lean) |
| [SubfieldCoordinates.lean](SubfieldCoordinates.lean) | [<code>HeadBases</code>](SubfieldCoordinates.lean#L12) | — | [Coordinates/Defs](../../../SolubleLayers/AutomorphicForms/KatzMeasure/Coordinates/Defs.lean) |
| [BoxDecomposition.lean](BoxDecomposition.lean) | [<code>HeadBoxes</code>](BoxDecomposition.lean#L13) | — | [KatzCocycleTransfer/Defs](../../LFunctions/KatzCocycleTransfer/Defs.lean) |
| [BoxFourierTransform.lean](BoxFourierTransform.lean) | [<code>FourierTransformOfBoxes</code>](BoxFourierTransform.lean#L13) | — | [KatzCocycleTransfer/Defs](../../LFunctions/KatzCocycleTransfer/Defs.lean) |
| [GaussThetaCocycleInCoordinates.lean](GaussThetaCocycleInCoordinates.lean) | [<code>GaussThetaCocycleInCoordinates</code>](GaussThetaCocycleInCoordinates.lean#L13) | — | [KatzCocycleTransfer/Defs](../../LFunctions/KatzCocycleTransfer/Defs.lean) |
| [GaussThetaIntegralAdditivity.lean](GaussThetaIntegralAdditivity.lean) | [<code>HeadGaussLinE</code>](GaussThetaIntegralAdditivity.lean#L13) | — | [KatzCocycleTransfer/Defs](../../LFunctions/KatzCocycleTransfer/Defs.lean) |
| [HermitianMetric.lean](HermitianMetric.lean) | [<code>HeadMetricE</code>](HermitianMetric.lean#L13) | — | [KatzCocycleTransfer/Defs](../../LFunctions/KatzCocycleTransfer/Defs.lean) |
| [LatticePairConfiguration.lean](LatticePairConfiguration.lean) | [<code>HeadCfg</code>](LatticePairConfiguration.lean#L13) | — | [KatzCocycleTransfer/Defs](../../LFunctions/KatzCocycleTransfer/Defs.lean) |
| [MonomialExpansion.lean](MonomialExpansion.lean) | [<code>HeadPolyExp</code>](MonomialExpansion.lean#L13) | — | [KatzCocycleTransfer/Defs](../../LFunctions/KatzCocycleTransfer/Defs.lean) |
| [UnitActionInCoordinates.lean](UnitActionInCoordinates.lean) | [<code>HeadConvMove</code>](UnitActionInCoordinates.lean#L13) | — | [KatzCocycleTransfer/Defs](../../LFunctions/KatzCocycleTransfer/Defs.lean) |
| [VolumeConstantIntegral.lean](VolumeConstantIntegral.lean) | [<code>HeadUnit</code>](VolumeConstantIntegral.lean#L13) | — | [KatzCocycleTransfer/Defs](../../LFunctions/KatzCocycleTransfer/Defs.lean) |
| [Transfer.lean](Transfer.lean) | [<code>HeadTransfer</code>](Transfer.lean#L18) | — | [VolumeConstantIntegral](VolumeConstantIntegral.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 9 | [KatzCocycleTransfer/Defs](../../LFunctions/KatzCocycleTransfer/Defs.lean) → [KatzCocycleTransfer/BoxDecomposition](BoxDecomposition.lean) |
| SolubleLayers | 5 | [Coordinates/Defs](../../../SolubleLayers/AutomorphicForms/KatzMeasure/Coordinates/Defs.lean) → [KatzCocycleTransfer/SubfieldCoordinates](SubfieldCoordinates.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 11 | [KatzCocycleTransfer/Transfer](Transfer.lean) → [KatzMeasure/Cocycle](../../LFunctions/KatzMeasure/Cocycle.lean) |
| Adeles | 8 | [KatzCocycleTransfer/SubfieldCoordinates](SubfieldCoordinates.lean) → [SubfieldCoordinates/BaseChangeMap](../../Adeles/SubfieldCoordinates/BaseChangeMap.lean) |
| Lattices | 3 | [KatzCocycleTransfer/VolumeConstantIntegral](VolumeConstantIntegral.lean) → [SelfDualVolume/WittUnit](../../Lattices/SelfDualVolume/WittUnit.lean) |
| HarmonicAnalysis | 2 | [KatzCocycleTransfer/BoxDecomposition](BoxDecomposition.lean) → [SchwartzBoxes/Decomposition](../../HarmonicAnalysis/SchwartzBoxes/Decomposition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
