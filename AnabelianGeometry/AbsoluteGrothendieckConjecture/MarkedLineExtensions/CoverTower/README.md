# Cover Tower

[Project guide](../../../../README.md) · [Up to MarkedLineExtensions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MarkedLineExtensions.CoverTower</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 360 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 15 instance, 14 theorem.

## Reading path

One exit from this directory is [EigenvectorForm](EigenvectorForm.lean), imported by [DensityOnePlaces/WeightOneForms/FormInField](../../DensityOnePlaces/WeightOneForms/FormInField.lean). Follow that import in reverse to see the surrounding argument.

[CoverTower/EigenvectorForm](EigenvectorForm.lean) → [WeightOneForms/FormInField](../../DensityOnePlaces/WeightOneForms/FormInField.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EigenvectorForm.lean](EigenvectorForm.lean#L8) at line 8

~~~lean
theorem form_eigenvector_of_eigenvector (hOm : DifferentialOfCharacter p) (T : Pre A) [FiniteDimensional (RatFunc (Qb p)) (T.M ⊤)] (hD : T.D = ⊤)
~~~

From [RegularFormConditions.lean](RegularFormConditions.lean#L9) at line 9

~~~lean
theorem regular_form_mem_nonunits (hOm : DifferentialOfCharacter p) (T : Pre A) [FiniteDimensional (RatFunc (Qb p)) (T.M ⊤)] (g1 : T.M ⊤)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvectorForm.lean](EigenvectorForm.lean) | — | [<code>form_eigenvector_of_eigenvector</code>](EigenvectorForm.lean#L8) | [Assembly/FormNaturality](../Assembly/FormNaturality.lean) |
| [RegularFormConditions.lean](RegularFormConditions.lean) | — | [<code>regular_form_mem_nonunits</code>](RegularFormConditions.lean#L9) | [MarkedLineExtensions/CoverStatement](../CoverStatement.lean) |
| [TranscendentalCoordinate.lean](TranscendentalCoordinate.lean) | [<code>co</code>](TranscendentalCoordinate.lean#L10) | [<code>genus_fieldWithCoordinate</code>](TranscendentalCoordinate.lean#L57) | [MarkedLineExtensions/CoverStatement](../CoverStatement.lean) |
| [WeightOneFormRegular.lean](WeightOneFormRegular.lean) | [<code>kw</code>](WeightOneFormRegular.lean#L9) | [<code>exists_weightOne_form_regular</code>](WeightOneFormRegular.lean#L36) | [MarkedLineExtensions/CoverStatement](../CoverStatement.lean) |
| [CoordinateField.lean](CoordinateField.lean) | [<code>CoverFieldWithCoordinate</code>](CoordinateField.lean#L12) | [<code>algebraMap_X_coverFieldWithCoordinate</code>](CoordinateField.lean#L27) | [TranscendentalCoordinate](TranscendentalCoordinate.lean) |
| [FieldActions.lean](FieldActions.lean) | [<code>sG</code>](FieldActions.lean#L15) | [<code>cuspPlaceStabilizers_of_curve</code>](FieldActions.lean#L44) | [CoordinateField](CoordinateField.lean) |
| [TowerFull.lean](TowerFull.lean) | [<code>ack</code>](TowerFull.lean#L28) | [<code>tw_a</code>](TowerFull.lean#L30) | [FieldActions](FieldActions.lean) |
| [PlaceLifting.lean](PlaceLifting.lean) | — | [<code>ex_over</code>](PlaceLifting.lean#L16) | [TowerFull](TowerFull.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoverStatement.lean | 3 | [MarkedLineExtensions/CoverStatement](../CoverStatement.lean) → [CoverTower/RegularFormConditions](RegularFormConditions.lean) |
| Assembly | 2 | [Assembly/FormNaturality](../Assembly/FormNaturality.lean) → [CoverTower/EigenvectorForm](EigenvectorForm.lean) |
| ProPIsomorphisms | 2 | [Assembly/Isomorphism](../../ProPIsomorphisms/Assembly/Isomorphism.lean) → [CoverTower/CoordinateField](CoordinateField.lean) |
| AbelianCover | 1 | [AbelianCover/FieldActions](../AbelianCover/FieldActions.lean) → [CoverTower/CoordinateField](CoordinateField.lean) |
| FunctionFieldTheorems.lean | 1 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [CoverTower/TranscendentalCoordinate](TranscendentalCoordinate.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DensityOnePlaces | 4 | [CoverTower/EigenvectorForm](EigenvectorForm.lean) → [WeightOneForms/FormInField](../../DensityOnePlaces/WeightOneForms/FormInField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
