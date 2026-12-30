# Generic Tuples

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GenericTuples</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,283 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 42 theorem.

## Reading path

One exit from this directory is [GenericDimension](GenericDimension.lean), imported by [Assembly/Implications/Part01](../../Assembly/Implications/Part01.lean). Follow that import in reverse to see the surrounding argument.

[GenericTuples/GenericDimension](GenericDimension.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_of_tupleDivisor_pos`

In this directory, [GenericTuples.PointMultiplicity](PointMultiplicity.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace \Omega ]$

- $( C : \mathsf{Cv} \thinspace K \thinspace \Omega )$

$$
( P : \mathsf{Fin} \thinspace C . g \to C . \mathsf{CurvePlace}_{2} )
$$

$$
( W : C . \mathsf{CurvePlace}_{2} )
$$

$$
( h : 0 \lt C . \mathbf{N1}_{2} \thinspace P \thinspace W )
$$

Here $\mathbf{N1}$ denotes `PlaceSumDivisor`.

The conclusion is

$$
\exists i , P \thinspace i = W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_of_tupleDivisor_pos
    {K Ω : Type}
    [Field K]
    [Field Ω]
    [Algebra K Ω]
    (C : Cv K Ω)
    (P : Fin C.g → C.CurvePlace₂)
    (W : C.CurvePlace₂)
    (h : 0 < C.PlaceSumDivisor₂ P W) :
    ∃ i, P i = W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndependentValues"]
    m1["PointMultiplicity"]
    m2["GenericClassOfTuple"]
    m3["TupleOfGenericClass"]
    m4["GenericRepresentative"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GenericTuples.IndependentValues](IndependentValues.lean) · [GenericTuples.PointMultiplicity](PointMultiplicity.lean) · [GenericTuples.GenericClassOfTuple](GenericClassOfTuple.lean) · [GenericTuples.TupleOfGenericClass](TupleOfGenericClass.lean) · [ClassRepresentatives.GenericRepresentative](../ClassRepresentatives/GenericRepresentative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Clauses.lean](Clauses.lean) | [<code>ExistsGenericTuple</code>](Clauses.lean#L10) | [<code>genericTuples_of_clauses</code>](Clauses.lean#L34) | [CurveWithForm/GaloisAction](../CurveWithForm/GaloisAction.lean) |
| [Specialization.lean](Specialization.lean) | [<code>TrivialSpecialization₄</code>](Specialization.lean#L12) | [<code>genericTuple_specializes</code>](Specialization.lean#L36) | [Clauses](Clauses.lean) |
| [AlgebraicSubfield.lean](AlgebraicSubfield.lean) | — | [<code>isAlgebraic_of_forall_mem_intermediateField</code>](AlgebraicSubfield.lean#L60) | [Specialization](Specialization.lean) |
| [Semicontinuity.lean](Semicontinuity.lean) | — | [<code>ell_add_generic_tupleDivisor_le</code>](Semicontinuity.lean#L23) | [Specialization](Specialization.lean) |
| [FiniteTranscendence.lean](FiniteTranscendence.lean) | — | [<code>iSup_fin</code>](FiniteTranscendence.lean#L34) | [AlgebraicSubfield](AlgebraicSubfield.lean) |
| [Part01.lean](Part01.lean) | — | [<code>placeValue_gp_lift</code>](Part01.lean#L47) | [AlgebraicSubfield](AlgebraicSubfield.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | — | [<code>gp_eq_of_placeValue_agree</code>](ConjugatePlaces.lean#L32) | [Part01](Part01.lean) |
| [PointFieldTower.lean](PointFieldTower.lean) | [<code>FieldOfFirstPoints</code>](PointFieldTower.lean#L11) | [<code>genericTuples_conjugate</code>](PointFieldTower.lean#L15) | [ConjugatePlaces](ConjugatePlaces.lean) |
| [AlgebraicCompositum.lean](AlgebraicCompositum.lean) | — | [<code>transcendental_of_forall_isAlgebraic</code>](AlgebraicCompositum.lean#L36) | [PointFieldTower](PointFieldTower.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_genericTuple</code>](Existence.lean#L10) | [AlgebraicCompositum](AlgebraicCompositum.lean) |
| [EffectiveDecomposition.lean](EffectiveDecomposition.lean) | — | [<code>exists_sum_single_eq_of_nonneg</code>](EffectiveDecomposition.lean#L32) | [AlgebraicCompositum](AlgebraicCompositum.lean) |
| [GenericDimension.lean](GenericDimension.lean) | — | [<code>genericDimension_of</code>](GenericDimension.lean#L12) | [Semicontinuity](Semicontinuity.lean) |
| [IndependentValues.lean](IndependentValues.lean) | — | [<code>algebraicIndependent_placeValue_of_generic</code>](IndependentValues.lean#L60) | [EffectiveDecomposition](EffectiveDecomposition.lean) |
| [PointMultiplicity.lean](PointMultiplicity.lean) | — | [<code>one_le_tupleDivisor_apply</code>](PointMultiplicity.lean#L54) | [IndependentValues](IndependentValues.lean) |
| [GenericClassOfTuple.lean](GenericClassOfTuple.lean) | — | [<code>generic_class_of_generic_tuple</code>](GenericClassOfTuple.lean#L25) | [PointMultiplicity](PointMultiplicity.lean) |
| [TupleOfGenericClass.lean](TupleOfGenericClass.lean) | — | [<code>exists_generic_tuple_of_generic_class</code>](TupleOfGenericClass.lean#L10) | [GenericClassOfTuple](GenericClassOfTuple.lean) |
| [Main.lean](Main.lean) | — | [<code>genericTuples_of</code>](Main.lean#L21) | [TupleOfGenericClass](TupleOfGenericClass.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 3 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [GenericTuples/GenericDimension](GenericDimension.lean) |
| CurveWithForm | 2 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [GenericTuples/Specialization](Specialization.lean) |
| LFunctions | 2 | [CharacterSumVanishing/RiemannRoch](../../LFunctions/CharacterSumVanishing/RiemannRoch.lean) → [GenericTuples/GenericDimension](GenericDimension.lean) |
| AbelianVarieties | 1 | [ThetaSections/NonvanishingDenominator](../../AbelianVarieties/ThetaSections/NonvanishingDenominator.lean) → [GenericTuples/Specialization](Specialization.lean) |
| FieldTheory | 1 | [UniversalDomain/TranscendenceDegreeCompositum](../../FieldTheory/UniversalDomain/TranscendenceDegreeCompositum.lean) → [GenericTuples/AlgebraicSubfield](AlgebraicSubfield.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 13 | [GenericTuples/Part01](Part01.lean) → [MorphismConstruction/BasePoint](../../AbelianVarieties/MorphismConstruction/BasePoint.lean) |
| Assembly | 4 | [GenericTuples/GenericDimension](GenericDimension.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) |
| FieldTheory | 2 | [GenericTuples/AlgebraicSubfield](AlgebraicSubfield.lean) → [LinearDisjointness/DualFunctional](../../FieldTheory/LinearDisjointness/DualFunctional.lean) |
| MovingMultiples | 2 | [GenericTuples/AlgebraicCompositum](AlgebraicCompositum.lean) → [MovingMultiples/Part01](../MovingMultiples/Part01.lean) |
| PlaceSpecialization | 2 | [GenericTuples/FiniteTranscendence](FiniteTranscendence.lean) → [PlaceSpecialization/GenericPointConjugacy](../PlaceSpecialization/GenericPointConjugacy.lean) |
