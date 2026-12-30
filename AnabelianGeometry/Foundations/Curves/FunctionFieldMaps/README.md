# Function Field Maps

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FunctionFieldMaps</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 520 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldMaps/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem mp0_holds (hJ8 : J8) (hJR : CurveWithFormFifthStatement) : FunctionFieldMapProperties :=
~~~

From [PlaceBelow.lean](PlaceBelow.lean#L40) at line 40

~~~lean
theorem placeBelow_statement_holds : CurveMapOnPlacesParts.PlaceBelowExists := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>FunctionFieldMapsFinite</code>](Statements.lean#L12) | — | [CurvesAndJacobians/AlgebraicBaseChange](../../Statements/CurvesAndJacobians/AlgebraicBaseChange.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | — | [<code>placeBelow_statement_holds</code>](PlaceBelow.lean#L40) | [Statements](Statements.lean) |
| [PointFieldComparison.lean](PointFieldComparison.lean) | — | [<code>pointField_le_of_comap</code>](PointFieldComparison.lean#L79) | [Statements](Statements.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>fin_holds</code>](Finiteness.lean#L12) | [PlaceBelow](PlaceBelow.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>mp0_of</code>](Reduction.lean#L12) | [PointFieldComparison](PointFieldComparison.lean) |
| [FixedElementsSpan.lean](FixedElementsSpan.lean) | — | [<code>fix_span'</code>](FixedElementsSpan.lean#L18) | [Statements](Statements.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>fix_holds</code>](FixedField.lean#L12) | [FixedElementsSpan](FixedElementsSpan.lean) |
| [ReductionCompatibility.lean](ReductionCompatibility.lean) | — | [<code>red_of</code>](ReductionCompatibility.lean#L15) | [FixedField](FixedField.lean) |
| [Main.lean](Main.lean) | — | [<code>mp0_holds</code>](Main.lean#L12) | [ReductionCompatibility](ReductionCompatibility.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantModel | 1 | [ConstantModel/FixedSpan](../ConstantModel/FixedSpan.lean) → [FunctionFieldMaps/FixedElementsSpan](FixedElementsSpan.lean) |
| CurveWithForm | 1 | [CurveWithForm/GaloisAction](../CurveWithForm/GaloisAction.lean) → [FunctionFieldMaps/ReductionCompatibility](ReductionCompatibility.lean) |
| LaurentExpansion | 1 | [LaurentExpansion/AlgebraicDependence](../LaurentExpansion/AlgebraicDependence.lean) → [FunctionFieldMaps/PlaceBelow](PlaceBelow.lean) |
| Statements | 1 | [CurvesAndJacobians/AlgebraicBaseChange](../../Statements/CurvesAndJacobians/AlgebraicBaseChange.lean) → [FunctionFieldMaps/Statements](Statements.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusTwist | 5 | [FunctionFieldMaps/FixedField](FixedField.lean) → [FrobeniusTwist/Compatibility](../FrobeniusTwist/Compatibility.lean) |
| ConstantFieldExtension | 2 | [FunctionFieldMaps/PlaceBelow](PlaceBelow.lean) → [ConstantFieldExtension/Main](../ConstantFieldExtension/Main.lean) |
| Assembly | 1 | [FunctionFieldMaps/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| ExactFormsSpecialization | 1 | [FunctionFieldMaps/FixedField](FixedField.lean) → [ExactFormsSpecialization/RootRationality](../ExactFormsSpecialization/RootRationality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
