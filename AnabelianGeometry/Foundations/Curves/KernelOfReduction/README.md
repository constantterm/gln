# Kernel Of Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KernelOfReduction</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,877 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 50 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Curves/GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean). Follow that import in reverse to see the surrounding argument.

[KernelOfReduction/Statements](Statements.lean) → [GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L13) at line 13

~~~lean
def ReductionKernelRepresentation : Prop := ∀ (E : Type) [Field E] (O : ValuationSubring E) (F : Type) [Field F] [Algebra E F]
~~~

From [LinearEstimateStatement.lean](LinearEstimateStatement.lean#L13) at line 13

~~~lean
def ReductionKernelLinearEstimateNear : Prop := ∀ (E : Type) [Field E] (O : ValuationSubring E) (F : Type) [Field F] [Algebra E F]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>ReductionKernelRepresentation</code>](Statements.lean#L13) | — | [GoodReduction/EqualCharacteristicStatements](../GoodReduction/EqualCharacteristicStatements.lean) |
| [LinearEstimateStatement.lean](LinearEstimateStatement.lean) | [<code>ReductionKernelLinearEstimateNear</code>](LinearEstimateStatement.lean#L13) | — | [Statements](Statements.lean) |
| [RankOneStatements.lean](RankOneStatements.lean) | [<code>ReductionKernelRepAlgClosed</code>](RankOneStatements.lean#L15) | [<code>lin_ofG</code>](RankOneStatements.lean#L63) | [LinearEstimateStatement](LinearEstimateStatement.lean) |
| [ClassRepresentation.lean](ClassRepresentation.lean) | [<code>RiemannRochDimSemicontinuity</code>](ClassRepresentation.lean#L360) | [<code>reductionKernelRep_of_semicontinuity</code>](ClassRepresentation.lean#L367) | [RankOneStatements](RankOneStatements.lean) |
| [DiscProductStatement.lean](DiscProductStatement.lean) | [<code>DiscProductValuations</code>](DiscProductStatement.lean#L16) | — | [RankOneStatements](RankOneStatements.lean) |
| [DiscStatements.lean](DiscStatements.lean) | [<code>DiscParameterShiftIsUniformizer</code>](DiscStatements.lean#L15) | — | [RankOneStatements](RankOneStatements.lean) |
| [NormalisationStatement.lean](NormalisationStatement.lean) | [<code>DiscProductNormalization</code>](NormalisationStatement.lean#L15) | — | [RankOneStatements](RankOneStatements.lean) |
| [RegularReduction.lean](RegularReduction.lean) | — | [<code>red_mem_place_of_regular_on_residueDisc</code>](RegularReduction.lean#L53) | [RankOneStatements](RankOneStatements.lean) |
| [UltrametricStatements.lean](UltrametricStatements.lean) | [<code>ReductionKernelUltrametric</code>](UltrametricStatements.lean#L15) | — | [RankOneStatements](RankOneStatements.lean) |
| [Semicontinuity.lean](Semicontinuity.lean) | — | [<code>riemannRochDimSemicontinuity_of_inclusion</code>](Semicontinuity.lean#L16) | [ClassRepresentation](ClassRepresentation.lean) |
| [DiscLemmas.lean](DiscLemmas.lean) | — | [<code>discParameterShiftIsUniformizer_of_reduction</code>](DiscLemmas.lean#L171) | [DiscStatements](DiscStatements.lean) |
| [RegularReductionFromUnits.lean](RegularReductionFromUnits.lean) | — | [<code>red_mem_place_of_regular_of_reductionOfUnits</code>](RegularReductionFromUnits.lean#L21) | [RegularReduction](RegularReduction.lean) |
| [Ultrametric.lean](Ultrametric.lean) | [<code>DiscCoordinateMemMaximalIdeal</code>](Ultrametric.lean#L16) | [<code>coordBoundsOfLinearEstimate_of_discCoordinate</code>](Ultrametric.lean#L192) | [UltrametricStatements](UltrametricStatements.lean) |
| [Normalisation.lean](Normalisation.lean) | — | [<code>discProductNormalization_of_reductionOfUnits</code>](Normalisation.lean#L20) | [DiscLemmas](DiscLemmas.lean) |
| [LinearEstimate.lean](LinearEstimate.lean) | — | [<code>reductionKernelLinearEstimate_of_discProducts</code>](LinearEstimate.lean#L22) | [RegularReductionFromUnits](RegularReductionFromUnits.lean) |
| [DiscProductValuations.lean](DiscProductValuations.lean) | — | [<code>discProductValuations_of_parameterShift</code>](DiscProductValuations.lean#L121) | [DiscStatements](DiscStatements.lean) |
| [LinearEstimateMain.lean](LinearEstimateMain.lean) | — | [<code>reductionKernelLinearEstimate_of_reduction</code>](LinearEstimateMain.lean#L23) | [DiscProductValuations](DiscProductValuations.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 16 | [GoodReduction/EqualCharacteristicStatements](../GoodReduction/EqualCharacteristicStatements.lean) → [KernelOfReduction/ClassRepresentation](ClassRepresentation.lean) |
| CurvesGoodReduction | 10 | [CurveStatements/BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) → [KernelOfReduction/ClassRepresentation](ClassRepresentation.lean) |
| Curves | 1 | [GoodReduction/DefectlessStatements](../Curves/GoodReduction/DefectlessStatements.lean) → [KernelOfReduction/DiscLemmas](DiscLemmas.lean) |
| ReductionOfPlaces | 1 | [ReductionOfPlaces/LiftRiemannRochSpace](../ReductionOfPlaces/LiftRiemannRochSpace.lean) → [KernelOfReduction/Semicontinuity](Semicontinuity.lean) |

## Used outside by

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionInjectivity | 39 | [KernelOfReduction/ClassRepresentation](ClassRepresentation.lean) → [TorsionInjectivity/DiscParameter](../TorsionInjectivity/DiscParameter.lean) |
| GoodReduction | 22 | [KernelOfReduction/ClassRepresentation](ClassRepresentation.lean) → [GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean) |
| HenselNormLifting | 3 | [KernelOfReduction/ClassRepresentation](ClassRepresentation.lean) → [HenselNormLifting/RiemannRochLargeDegree](../HenselNormLifting/RiemannRochLargeDegree.lean) |
| LiftingChoices | 1 | [KernelOfReduction/ClassRepresentation](ClassRepresentation.lean) → [LiftingChoices/LiftedPlaces](../LiftingChoices/LiftedPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
