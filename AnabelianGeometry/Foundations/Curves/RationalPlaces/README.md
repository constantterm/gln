# Rational Places

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RationalPlaces</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 511 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Values](Values.lean), imported by [AbelianVarieties/TorsionZeroCount/AbelJacobi](../../AbelianVarieties/TorsionZeroCount/AbelJacobi.lean). Follow that import in reverse to see the surrounding argument.

[RationalPlaces/Values](Values.lean) → [TorsionZeroCount/AbelJacobi](../../AbelianVarieties/TorsionZeroCount/AbelJacobi.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_dual_apply_one_eq_one`

In this directory, [RationalPlaces.ConstantProjection](ConstantProjection.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( L : \mathbf{N1} \thinspace K \thinspace \Omega )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
\exists \pi : \mathsf{Module} . \mathsf{Dual} \thinspace L \thinspace \Omega , \pi \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_dual_apply_one_eq_one
    (L : IntermediateField K Ω) :
    ∃ π : Module.Dual L Ω, π 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitOfPlace"]
    m1["ConstantProjection"]
    m2["MaximalIdeal"]
    m3["AlgebraicDependence"]
    m4["LocalRingMain"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GenericValues.UnitOfPlace](../GenericValues/UnitOfPlace.lean) · [RationalPlaces.ConstantProjection](ConstantProjection.lean) · [RationalPlaces.MaximalIdeal](MaximalIdeal.lean) · [GenericValues.AlgebraicDependence](../GenericValues/AlgebraicDependence.lean) · [RationalPlaces.LocalRingMain](LocalRingMain.lean)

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
