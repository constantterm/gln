# Hida Control

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.HidaControl</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,005 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 67 def, 10 abbrev, 2 theorem.

## Reading path

One exit from this directory is [IntegralFormControl](IntegralFormControl.lean), imported by [Families/ControlTheorem/OrdinaryControl](../ControlTheorem/OrdinaryControl.lean). Follow that import in reverse to see the surrounding argument.

[HidaControl/IntegralFormControl](IntegralFormControl.lean) → [ControlTheorem/OrdinaryControl](../ControlTheorem/OrdinaryControl.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntegralFormControl.lean](IntegralFormControl.lean#L11) at line 11

~~~lean
def FullO2 (c : Coef B) {lam : RegularWeightTuple D} {W : LowestWeightDataChoice D lam} (Lt : Submodule c.O (AmbientWeightTensorSpace W)) : Prop :=
~~~

From [HighestWeight.lean](HighestWeight.lean#L9) at line 9

~~~lean
abbrev PureTensorSpan₂ {B : Base} {D : Datum B} {lam : RegularWeightTuple D} (W : LowestWeightDataChoice D lam) : Submodule (Ql B.p) (AmbientWeightTensorSpace W) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelMatching.lean](LevelMatching.lean) | [<code>LevelCochainComplex</code>](LevelMatching.lean#L10) | — | [FreeQuotients/RetractData](../../Statements/FreeQuotients/RetractData.lean) |
| [LevelLowering.lean](LevelLowering.lean) | [<code>HeckeCosetRepresentatives₂</code>](LevelLowering.lean#L8) | — | [LevelMatching](LevelMatching.lean) |
| [LocalOperators.lean](LocalOperators.lean) | [<code>LocalHeckeOperatorsOfComparison</code>](LocalOperators.lean#L8) | — | [FamilyHypotheses/LocalHeckeOperator](../../Statements/FamilyHypotheses/LocalHeckeOperator.lean) |
| [LocalOperatorCount.lean](LocalOperatorCount.lean) | [<code>LocalHeckeOperatorsOfCount</code>](LocalOperatorCount.lean#L8) | — | [LocalOperators](LocalOperators.lean) |
| [FiniteModel.lean](FiniteModel.lean) | [<code>twistedWeightRep</code>](FiniteModel.lean#L9) | — | [FamilyHypotheses/FiniteModelCases](../../Statements/FamilyHypotheses/FiniteModelCases.lean) |
| [CohomologyEmbedding.lean](CohomologyEmbedding.lean) | [<code>rangeDifferential</code>](CohomologyEmbedding.lean#L12) | [<code>isChainMap_rangeHeckeOperator</code>](CohomologyEmbedding.lean#L23) | [FiniteModel](FiniteModel.lean) |
| [IntegralFormControl.lean](IntegralFormControl.lean) | [<code>FullO2</code>](IntegralFormControl.lean#L11) | — | [FamilyHypotheses/ClassicalCoefficientSystem](../../Statements/FamilyHypotheses/ClassicalCoefficientSystem.lean) |
| [NaturalModel.lean](NaturalModel.lean) | [<code>NaturalFiniteCochainModel</code>](NaturalModel.lean#L10) | — | [CohomologyEmbedding](CohomologyEmbedding.lean) |
| [Nilpotence.lean](Nilpotence.lean) | [<code>MbR</code>](Nilpotence.lean#L12) | — | [CohomologyEmbedding](CohomologyEmbedding.lean) |
| [QuotientFibres.lean](QuotientFibres.lean) | [<code>extendPureTensor</code>](QuotientFibres.lean#L9) | — | [CohomologyEmbedding](CohomologyEmbedding.lean) |
| [HighestWeight.lean](HighestWeight.lean) | [<code>PureTensorSpan₂</code>](HighestWeight.lean#L9) | — | [IntegralFormControl](IntegralFormControl.lean) |
| [NilpotenceLargeLevel.lean](NilpotenceLargeLevel.lean) | [<code>FibreMatchLargeLevel</code>](NilpotenceLargeLevel.lean#L9) | — | [Nilpotence](Nilpotence.lean) |
| [WeightComparison.lean](WeightComparison.lean) | [<code>ProductLevelComparisonOfWeight</code>](WeightComparison.lean#L5) | — | [HighestWeight](HighestWeight.lean) |
| [PositiveLevel.lean](PositiveLevel.lean) | [<code>UpNilpotentPositiveLevel</code>](PositiveLevel.lean#L10) | — | [NilpotenceLargeLevel](NilpotenceLargeLevel.lean) |
| [AdmissibleLoci.lean](AdmissibleLoci.lean) | [<code>AsmCanN</code>](AdmissibleLoci.lean#L98) | — | [WeightComparison](WeightComparison.lean) |

## Inputs from outside

91 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 91 | [FamilyHypotheses/ClassicalCoefficientSystem](../../Statements/FamilyHypotheses/ClassicalCoefficientSystem.lean) → [HidaControl/IntegralFormControl](IntegralFormControl.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ControlTheorem | 10 | [HidaControl/HighestWeight](HighestWeight.lean) → [ControlTheorem/WeightModule](../ControlTheorem/WeightModule.lean) |
| Embedding | 2 | [HidaControl/QuotientFibres](QuotientFibres.lean) → [Embedding/Part02](../Embedding/Part02.lean) |
| FibreComparison | 2 | [HidaControl/NilpotenceLargeLevel](NilpotenceLargeLevel.lean) → [FibreComparison/Main02](../FibreComparison/Main02.lean) |
| NaturalModels | 2 | [HidaControl/NaturalModel](NaturalModel.lean) → [NaturalModels/FiniteModel](../NaturalModels/FiniteModel.lean) |
| Nebentypus | 2 | [HidaControl/PositiveLevel](PositiveLevel.lean) → [Nebentypus/PositiveLevel](../Nebentypus/PositiveLevel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
