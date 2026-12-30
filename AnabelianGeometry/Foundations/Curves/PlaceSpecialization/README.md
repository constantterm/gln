# Place Specialization

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PlaceSpecialization</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 642 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Extension](Extension.lean), imported by [Assembly/Implications/Part02](../../Assembly/Implications/Part02.lean). Follow that import in reverse to see the surrounding argument.

[PlaceSpecialization/Extension](Extension.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `placeValue_one₂`

In this directory, [PlaceSpecialization.ValueCriterion](ValueCriterion.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( V : C . \mathsf{CurvePlace}_{2} )
$$

The conclusion is

$$
C . \mathsf{vl} \thinspace V \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem placeValue_one₂
    (V : C.CurvePlace₂) :
    C.vl V 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoefficientLinearity"]
    m1["ValueCriterion"]
    m2["Main"]
    m3["RelativeValues"]
    m4["ChartData"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CoordinateReduction.CoefficientLinearity](../CoordinateReduction/CoefficientLinearity.lean) · [PlaceSpecialization.ValueCriterion](ValueCriterion.lean) · [PlaceSpecialization.Main](Main.lean) · [PlaceSpecialization.RelativeValues](RelativeValues.lean) · [MorphismConstruction.ChartData](../../AbelianVarieties/MorphismConstruction/ChartData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValueCriterion.lean](ValueCriterion.lean) | — | [<code>placeReduction_eq_of_values_specialize</code>](ValueCriterion.lean#L62) | [CoordinateReduction/CoefficientLinearity](../CoordinateReduction/CoefficientLinearity.lean) |
| [DimensionSemicontinuity.lean](DimensionSemicontinuity.lean) | — | [<code>ell_le_ell_mapDomain</code>](DimensionSemicontinuity.lean#L81) | [CoordinateReduction/ShiftedParameter](../CoordinateReduction/ShiftedParameter.lean) |
| [RelativeValues.lean](RelativeValues.lean) | — | [<code>value_specializes_along_reduction</code>](RelativeValues.lean#L70) | [ValueCriterion](ValueCriterion.lean) |
| [Main.lean](Main.lean) | — | [<code>placeSpecialization_of</code>](Main.lean#L14) | [ValueCriterion](ValueCriterion.lean) |
| [RelativeMain.lean](RelativeMain.lean) | — | [<code>relativePlaceSpecialization_of</code>](RelativeMain.lean#L16) | [Main](Main.lean) |
| [GenericPointConjugacy.lean](GenericPointConjugacy.lean) | — | [<code>exists_automorphism_generic_point</code>](GenericPointConjugacy.lean#L17) | [RationalModel/Main](../RationalModel/Main.lean) |
| [GenericPointSpecialization.lean](GenericPointSpecialization.lean) | — | [<code>exists_specialization_generic_point</code>](GenericPointSpecialization.lean#L16) | [Main](Main.lean) |
| [Extension.lean](Extension.lean) | — | [<code>placeDivisorEleventhStatement_of</code>](Extension.lean#L9) | [GenericPointSpecialization](GenericPointSpecialization.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveWithForm | 4 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [PlaceSpecialization/Main](Main.lean) |
| FieldTheory | 3 | [UniversalDomain/ConstantField](../../FieldTheory/UniversalDomain/ConstantField.lean) → [PlaceSpecialization/Main](Main.lean) |
| GenericValues | 3 | [GenericValues/ConstantField](../GenericValues/ConstantField.lean) → [PlaceSpecialization/GenericPointConjugacy](GenericPointConjugacy.lean) |
| CoordinateReduction | 2 | [CoordinateReduction/CoefficientLinearity](../CoordinateReduction/CoefficientLinearity.lean) → [PlaceSpecialization/ValueCriterion](ValueCriterion.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [PlaceSpecialization/Main](Main.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 7 | [PlaceSpecialization/Extension](Extension.lean) → [SumOfTwoCurves/RationalPointsSubgroup](../../AbelianVarieties/SumOfTwoCurves/RationalPointsSubgroup.lean) |
| Assembly | 7 | [PlaceSpecialization/Extension](Extension.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) |
| Correspondences | 3 | [PlaceSpecialization/Extension](Extension.lean) → [Correspondences/PointDifference](../Correspondences/PointDifference.lean) |
| DiagonalVanishingOrder | 2 | [PlaceSpecialization/ValueCriterion](ValueCriterion.lean) → [DiagonalVanishingOrder/GenericRegularity](../DiagonalVanishingOrder/GenericRegularity.lean) |
| DifferentialsAlongCorrespondence | 2 | [PlaceSpecialization/Extension](Extension.lean) → [DifferentialsAlongCorrespondence/UniformizerExistence](../DifferentialsAlongCorrespondence/UniformizerExistence.lean) |
