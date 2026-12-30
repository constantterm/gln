# Torsion Faithful

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.TorsionFaithful</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,105 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/AutomorphismsTrivialOnTorsion/PrimeOrder](../AutomorphismsTrivialOnTorsion/PrimeOrder.lean). Follow that import in reverse to see the surrounding argument.

[TorsionFaithful/Main](Main.lean) → [AutomorphismsTrivialOnTorsion/PrimeOrder](../AutomorphismsTrivialOnTorsion/PrimeOrder.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `place_push_id`

In this directory, [TorsionFaithful.Powers](Powers.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( u : \mathbf{N1}_{3} \thinspace k \thinspace F )
$$

- $( h : \forall y , u . \sigma \thinspace y = y )$

- $( V : \mathsf{HPlace} \thinspace k \thinspace F )$

Here $\mathbf{N1}$ denotes `ConstantPreservingAut`.

The conclusion is

$$
\mathsf{HPlace} . \mathsf{push} \thinspace u \thinspace V = V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem place_push_id
    (u : ConstantPreservingAut₃ k F)
    (h : ∀ y, u.σ y = y)
    (V : HPlace k F) :
    HPlace.push u V = V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReductionToPrimeOrder"]
    m1["Powers"]
    m2["Main"]
    m3["Iterates"]
    m4["ContinuityStatements"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[TorsionFaithful.ReductionToPrimeOrder](ReductionToPrimeOrder.lean) · [TorsionFaithful.Powers](Powers.lean) · [FilteredConjugacy.Main](../../ProfiniteGroups/FilteredConjugacy/Main.lean) · [PicardFrobenius.Iterates](../PicardFrobenius/Iterates.lean) · [PicardFrobenius.ContinuityStatements](../PicardFrobenius/ContinuityStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionCounting.lean](TorsionCounting.lean) | — | [<code>torsion_prime_smul_eq_zero_of_pow_smul_of_prime_smul</code>](TorsionCounting.lean#L27) | <code>Mathlib</code> |
| [ReductionToPrimeOrder.lean](ReductionToPrimeOrder.lean) | [<code>PowTrivialOnPrimaryTorsion</code>](ReductionToPrimeOrder.lean#L9) | [<code>e2_holds</code>](ReductionToPrimeOrder.lean#L36) | [TorsionTrivialAutomorphism/Defs](../TorsionTrivialAutomorphism/Defs.lean) |
| [Powers.lean](Powers.lean) | — | [<code>powTrivialOnPrimaryTorsion_holds</code>](Powers.lean#L80) | [ReductionToPrimeOrder](ReductionToPrimeOrder.lean) |
| [OverFiniteFieldClosure.lean](OverFiniteFieldClosure.lean) | [<code>AutFiniteOrderOverFpBar</code>](OverFiniteFieldClosure.lean#L10) | [<code>torsionTrivialAut_of_finite_of_prime_of_pow</code>](OverFiniteFieldClosure.lean#L26) | [ReductionToPrimeOrder](ReductionToPrimeOrder.lean) |
| [Statement.lean](Statement.lean) | [<code>autFixedField₂</code>](Statement.lean#L9) | [<code>primeOrderAutTrivialOverFpBar_of_hurwitz</code>](Statement.lean#L52) | [OverFiniteFieldClosure](OverFiniteFieldClosure.lean) |
| [CommutingAutomorphisms.lean](CommutingAutomorphisms.lean) | — | [<code>place_push_comm_of_comm</code>](CommutingAutomorphisms.lean#L47) | [Statement](Statement.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>push_sub_mem_principal_of_torsion_trivial</code>](Lemmas.lean#L36) | [Statement](Statement.lean) |
| [FrobeniusFixedFinite.lean](FrobeniusFixedFinite.lean) | — | [<code>finite_frobenius_fixed_places</code>](FrobeniusFixedFinite.lean#L26) | [Automorphisms/FixedPlacesBound](../../Ordinarity/Automorphisms/FixedPlacesBound.lean) |
| [FrobeniusPowerCommutes.lean](FrobeniusPowerCommutes.lean) | — | [<code>exists_frobenius_pow_comm_aut</code>](FrobeniusPowerCommutes.lean#L16) | [CommutingAutomorphisms](CommutingAutomorphisms.lean) |
| [PullbackDegrees.lean](PullbackDegrees.lean) | — | [<code>pushforward_mem_div0</code>](PullbackDegrees.lean#L55) | [QuotientCurve/NormDegree](../../FunctionFields/QuotientCurve/NormDegree.lean) |
| [PullbackOnTorsion.lean](PullbackOnTorsion.lean) | [<code>PullbackDivZero</code>](PullbackOnTorsion.lean#L20) | [<code>Nd_sub_nsmul_mem_prin</code>](PullbackOnTorsion.lean#L73) | [PullbackDegrees](PullbackDegrees.lean) |
| [PullbackImage.lean](PullbackImage.lean) | — | [<code>exists_pullbackPicZeroTorsion_eq_smul</code>](PullbackImage.lean#L26) | [PullbackOnTorsion](PullbackOnTorsion.lean) |
| [ManyFixedPlaces.lean](ManyFixedPlaces.lean) | — | [<code>autFixingManyPlacesEqId_holds</code>](ManyFixedPlaces.lean#L140) | [Statement](Statement.lean) |
| [FiniteOrbit.lean](FiniteOrbit.lean) | — | [<code>autPowerFixesManyPlaces_holds</code>](FiniteOrbit.lean#L50) | [FrobeniusPowerCommutes](FrobeniusPowerCommutes.lean) |
| [GenusBound.lean](GenusBound.lean) | — | [<code>genusLeFixedFieldGenus_holds</code>](GenusBound.lean#L16) | [PullbackImage](PullbackImage.lean) |
| [Main.lean](Main.lean) | — | [<code>torsionTrivialAut_of_hurwitz</code>](Main.lean#L25) | [GenusBound](GenusBound.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinarity | 12 | [Automorphisms/FixedPlacesBound](../../Ordinarity/Automorphisms/FixedPlacesBound.lean) → [TorsionFaithful/ManyFixedPlaces](ManyFixedPlaces.lean) |
| CurvesGoodReduction | 7 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [TorsionFaithful/FiniteOrbit](FiniteOrbit.lean) |
| FieldTheory | 7 | [GaloisDescent/Closure](../../FieldTheory/GaloisDescent/Closure.lean) → [TorsionFaithful/Main](Main.lean) |
| Curves | 4 | [PicardTorsionFiniteField/Main](../Curves/PicardTorsionFiniteField/Main.lean) → [TorsionFaithful/GenusBound](GenusBound.lean) |
| QuotientGenus | 3 | [QuotientGenus/FixedFunctionField](../QuotientGenus/FixedFunctionField.lean) → [TorsionFaithful/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| QuotientGenus | 8 | [TorsionFaithful/ReductionToPrimeOrder](ReductionToPrimeOrder.lean) → [QuotientGenus/FixedFieldDegree](../QuotientGenus/FixedFieldDegree.lean) |
| PicardFrobenius | 2 | [TorsionFaithful/Powers](Powers.lean) → [PicardFrobenius/Iterates](../PicardFrobenius/Iterates.lean) |
| ProfiniteGroups | 2 | [TorsionFaithful/OverFiniteFieldClosure](OverFiniteFieldClosure.lean) → [FilteredConjugacy/Main](../../ProfiniteGroups/FilteredConjugacy/Main.lean) |
| AutomorphismsTrivialOnTorsion | 1 | [TorsionFaithful/Main](Main.lean) → [AutomorphismsTrivialOnTorsion/PrimeOrder](../AutomorphismsTrivialOnTorsion/PrimeOrder.lean) |
