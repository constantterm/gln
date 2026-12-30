# Theta Zero Finiteness

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaZeroFiniteness</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 402 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/ThetaPullbackSum/Main](../ThetaPullbackSum/Main.lean). Follow that import in reverse to see the surrounding argument.

[ThetaZeroFiniteness/Main](Main.lean) → [ThetaPullbackSum/Main](../ThetaPullbackSum/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem thetaZeroPlacesFinite_of_hypotheses (hXt : PlaceDivisorEleventhStatement) (hJR : CurveWithFormFifthStatement) (hGv : GenericValuesStatement) (hS0a : S0a) (hS0b : S0b) (hJ8L : J8L) :
~~~

From [FirstHypothesis.lean](FirstHypothesis.lean#L14) at line 14

~~~lean
theorem thetaRatioIsValue_of_hypotheses (hXt : PlaceDivisorEleventhStatement) (hJR : CurveWithFormFifthStatement) (hGv : GenericValuesStatement) (hS0a : S0a) (hS0b : S0b) (hJ8L : J8L) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDenominatorFamily.lean](FiniteDenominatorFamily.lean) | — | [<code>exists_finite_family_denominator_ne_zero</code>](FiniteDenominatorFamily.lean#L12) | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>placeValue_map_zero</code>](Lemmas.lean#L34) | [MovingPoints/PlacesBelow](../../Curves/MovingPoints/PlacesBelow.lean) |
| [FieldOfDefinition.lean](FieldOfDefinition.lean) | — | [<code>exists_closed_field_fixing_finset</code>](FieldOfDefinition.lean#L63) | [Lemmas](Lemmas.lean) |
| [FunctionZerosFinite.lean](FunctionZerosFinite.lean) | — | [<code>finite_places_placeValue_eq_zero</code>](FunctionZerosFinite.lean#L41) | [Lemmas](Lemmas.lean) |
| [FirstHypothesis.lean](FirstHypothesis.lean) | — | [<code>thetaRatioIsValue_of_hypotheses</code>](FirstHypothesis.lean#L14) | [FunctionZerosFinite](FunctionZerosFinite.lean) |
| [SecondHypothesis.lean](SecondHypothesis.lean) | — | [<code>thetaZeroPlacesFinite_of_thetaRatioIsValue</code>](SecondHypothesis.lean#L14) | [FunctionZerosFinite](FunctionZerosFinite.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaZeroPlacesFinite_of_hypotheses</code>](Main.lean#L13) | [SecondHypothesis](SecondHypothesis.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [GenericTuples/Specialization](../../Curves/GenericTuples/Specialization.lean) → [ThetaZeroFiniteness/FieldOfDefinition](FieldOfDefinition.lean) |
| Statements | 2 | [CurvesAndJacobians/Part05](../../Statements/CurvesAndJacobians/Part05.lean) → [ThetaZeroFiniteness/FiniteDenominatorFamily](FiniteDenominatorFamily.lean) |
| ThetaPullback | 2 | [ThetaPullback/ZeroFinitenessStatement](../ThetaPullback/ZeroFinitenessStatement.lean) → [ThetaZeroFiniteness/FirstHypothesis](FirstHypothesis.lean) |
| ThetaSections | 1 | [ThetaSections/NonvanishingDenominator](../ThetaSections/NonvanishingDenominator.lean) → [ThetaZeroFiniteness/Lemmas](Lemmas.lean) |
| TranslationStabilizer | 1 | [TranslationStabilizer/NonvanishingTranslates](../TranslationStabilizer/NonvanishingTranslates.lean) → [ThetaZeroFiniteness/FieldOfDefinition](FieldOfDefinition.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaPullbackSum | 2 | [ThetaZeroFiniteness/Main](Main.lean) → [ThetaPullbackSum/Main](../ThetaPullbackSum/Main.lean) |
| ThetaDivisorClass | 1 | [ThetaZeroFiniteness/Main](Main.lean) → [ThetaDivisorClass/ReductionToDegree](../ThetaDivisorClass/ReductionToDegree.lean) |
| ThetaDivisorExistence | 1 | [ThetaZeroFiniteness/Main](Main.lean) → [ThetaDivisorExistence/AvoidingFiniteSets](../ThetaDivisorExistence/AvoidingFiniteSets.lean) |
| ThetaPullback | 1 | [ThetaZeroFiniteness/Main](Main.lean) → [ThetaPullback/AdditivityInPointMain](../ThetaPullback/AdditivityInPointMain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
