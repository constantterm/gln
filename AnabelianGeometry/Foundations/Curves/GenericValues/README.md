# Generic Values

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GenericValues</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 679 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part01](../../Assembly/Implications/Part01.lean). Follow that import in reverse to see the surrounding argument.

[GenericValues/Main](Main.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem genericValuesStatement_holds : GenericValuesStatement := by
~~~

From [PrescribedValue.lean](PrescribedValue.lean#L135) at line 135

~~~lean
theorem exists_place_placeValue_eq (hF : B.IsFunField Ω C.F) (hΩ : IsAlgClosed Ω) {t : C.F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitOfPlace.lean](UnitOfPlace.lean) | — | [<code>valuation_eq_one_of_placeValue_ne_zero₂</code>](UnitOfPlace.lean#L69) | [PlaceReduction/ValueOfUnit](../PlaceReduction/ValueOfUnit.lean) |
| [AlgebraicDependence.lean](AlgebraicDependence.lean) | — | [<code>exists_polynomial_relation_coeff_mem</code>](AlgebraicDependence.lean#L24) | [UnitOfPlace](UnitOfPlace.lean) |
| [ConstantField.lean](ConstantField.lean) | — | [<code>mem_of_algebraMap_mem_functionSubfieldOver</code>](ConstantField.lean#L72) | [UnitOfPlace](UnitOfPlace.lean) |
| [AlgebraicValue.lean](AlgebraicValue.lean) | — | [<code>isAlgebraic_adjoin_placeValue</code>](AlgebraicValue.lean#L14) | [AlgebraicDependence](AlgebraicDependence.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>mem_place_of_transcendental_placeValue</code>](Regularity.lean#L14) | [AlgebraicDependence](AlgebraicDependence.lean) |
| [PrescribedValue.lean](PrescribedValue.lean) | — | [<code>exists_place_placeValue_eq</code>](PrescribedValue.lean#L135) | [ConstantField](ConstantField.lean) |
| [Main.lean](Main.lean) | — | [<code>genericValuesStatement_holds</code>](Main.lean#L13) | [PrescribedValue](PrescribedValue.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LaurentExpansion | 2 | [LaurentExpansion/AlgebraicDependence](../LaurentExpansion/AlgebraicDependence.lean) → [GenericValues/PrescribedValue](PrescribedValue.lean) |
| ArtinSchreierPlaces | 1 | [ArtinSchreierPlaces/InfinityExistence](../ArtinSchreierPlaces/InfinityExistence.lean) → [GenericValues/PrescribedValue](PrescribedValue.lean) |
| CurveWithForm | 1 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [GenericValues/UnitOfPlace](UnitOfPlace.lean) |
| FieldTheory | 1 | [LinearDisjointness/Main03](../../FieldTheory/LinearDisjointness/Main03.lean) → [GenericValues/Main](Main.lean) |
| PlaceReduction | 1 | [PlaceReduction/ValueOfUnit](../PlaceReduction/ValueOfUnit.lean) → [GenericValues/UnitOfPlace](UnitOfPlace.lean) |

## Used outside by

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 15 | [GenericValues/Main](Main.lean) → [ZarhinJacobians/Main](../../AbelianVarieties/ZarhinJacobians/Main.lean) |
| ChowRigidity | 3 | [GenericValues/Main](Main.lean) → [ChowRigidity/DerivationIntegrality](../ChowRigidity/DerivationIntegrality.lean) |
| PlaceSpecialization | 3 | [GenericValues/ConstantField](ConstantField.lean) → [PlaceSpecialization/GenericPointConjugacy](../PlaceSpecialization/GenericPointConjugacy.lean) |
| RationalPlaces | 3 | [GenericValues/Main](Main.lean) → [RationalPlaces/LocalRingMain](../RationalPlaces/LocalRingMain.lean) |
| Assembly | 2 | [GenericValues/Main](Main.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
