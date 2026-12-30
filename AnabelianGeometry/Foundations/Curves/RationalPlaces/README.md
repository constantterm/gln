# Rational Places

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RationalPlaces</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 511 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Values](Values.lean), imported by [AbelianVarieties/TorsionZeroCount/AbelJacobi](../../AbelianVarieties/TorsionZeroCount/AbelJacobi.lean). Follow that import in reverse to see the surrounding argument.

[RationalPlaces/Values](Values.lean) → [TorsionZeroCount/AbelJacobi](../../AbelianVarieties/TorsionZeroCount/AbelJacobi.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Values.lean](Values.lean#L10) at line 10

~~~lean
theorem placeDivisorSecondStatement_holds : PlaceDivisorSecondStatement := by
~~~

From [LocalRingMain.lean](LocalRingMain.lean#L12) at line 12

~~~lean
theorem rationalPointOfUniformizer_of (hGn : PlaceDivisorTowerClause) : RationalPointOfUniformizer := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrbit.lean](FiniteOrbit.lean) | — | [<code>mem_of_finite_orbit</code>](FiniteOrbit.lean#L12) | <code>Mathlib</code> |
| [ClosedFieldCriterion.lean](ClosedFieldCriterion.lean) | — | [<code>rationalPlaceClosedFieldCriterion_of</code>](ClosedFieldCriterion.lean#L14) | [FiniteOrbit](FiniteOrbit.lean) |
| [ValueProjection.lean](ValueProjection.lean) | — | [<code>placeValue_sum_projection_smul</code>](ValueProjection.lean#L41) | [PlaceReduction/PlaceValue](../PlaceReduction/PlaceValue.lean) |
| [ConstantProjection.lean](ConstantProjection.lean) | [<code>SpanRegularFunctionsOver</code>](ConstantProjection.lean#L14) | [<code>exists_sub_projection_eq_mul</code>](ConstantProjection.lean#L59) | [GenericValues/UnitOfPlace](../GenericValues/UnitOfPlace.lean) |
| [MaximalIdeal.lean](MaximalIdeal.lean) | — | [<code>exists_frobenius_pow_eq_placeValue_pow_add_mul</code>](MaximalIdeal.lean#L38) | [ConstantProjection](ConstantProjection.lean) |
| [LocalRingMain.lean](LocalRingMain.lean) | — | [<code>rationalPointOfUniformizer_of</code>](LocalRingMain.lean#L12) | [MaximalIdeal](MaximalIdeal.lean) |
| [Values.lean](Values.lean) | — | [<code>placeDivisorSecondStatement_holds</code>](Values.lean#L10) | [ValueProjection](ValueProjection.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericValues | 3 | [GenericValues/Main](../GenericValues/Main.lean) → [RationalPlaces/LocalRingMain](LocalRingMain.lean) |
| FieldTheory | 2 | [LinearDisjointness/Main03](../../FieldTheory/LinearDisjointness/Main03.lean) → [RationalPlaces/Values](Values.lean) |
| AutomorphismAction | 1 | [AutomorphismAction/Main02](../AutomorphismAction/Main02.lean) → [RationalPlaces/ClosedFieldCriterion](ClosedFieldCriterion.lean) |
| CurveWithForm | 1 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [RationalPlaces/ValueProjection](ValueProjection.lean) |
| PlaceReduction | 1 | [PlaceReduction/PlaceValue](../PlaceReduction/PlaceValue.lean) → [RationalPlaces/ValueProjection](ValueProjection.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 6 | [RationalPlaces/Values](Values.lean) → [TorsionZeroCount/AbelJacobi](../../AbelianVarieties/TorsionZeroCount/AbelJacobi.lean) |
| Assembly | 6 | [RationalPlaces/ClosedFieldCriterion](ClosedFieldCriterion.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) |
| EffectiveDivisors | 3 | [RationalPlaces/Values](Values.lean) → [EffectiveDivisors/Part03](../EffectiveDivisors/Part03.lean) |
| Correspondences | 2 | [RationalPlaces/Values](Values.lean) → [Correspondences/EffectivePart](../Correspondences/EffectivePart.lean) |
| DifferentialsAlongCorrespondence | 2 | [RationalPlaces/Values](Values.lean) → [DifferentialsAlongCorrespondence/UniformizerExistence](../DifferentialsAlongCorrespondence/UniformizerExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
