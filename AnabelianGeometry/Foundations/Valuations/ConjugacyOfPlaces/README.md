# Conjugacy Of Places

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ConjugacyOfPlaces</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 912 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 29 theorem.

## Reading path

One exit from this directory is [IntegralValuePower](IntegralValuePower.lean), imported by [GaloisRepresentations/TameInertia/InertiaGroup](../../GaloisRepresentations/TameInertia/InertiaGroup.lean). Follow that import in reverse to see the surrounding argument.

[ConjugacyOfPlaces/IntegralValuePower](IntegralValuePower.lean) → [TameInertia/InertiaGroup](../../GaloisRepresentations/TameInertia/InertiaGroup.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_closureAut_extending_lift`

In this directory, [ConjugacyOfPlaces.MaximalEmbedding](MaximalEmbedding.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hS} : \mathbf{N1} \thinspace p \thinspace \mathsf{ka} \thinspace E \thinspace A )$

- $( \varphi : \mathsf{Lifts} \thinspace E \thinspace A \thinspace A )$

Here $\mathbf{N1}$ denotes `IsFiniteFunctionFieldSetting`, $\mathbf{N2}$ denotes `GaloisClosureAutGroup`.

The conclusion is

$$
\exists T : \mathbf{N2} \thinspace E \thinspace A , \forall x : \varphi . \mathsf{carrier} , T \thinspace x = \varphi . \mathsf{emb} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_closureAut_extending_lift
    (hS : IsFiniteFunctionFieldSetting p ka E A)
    (φ : Lifts E A A) :
    ∃ T : GaloisClosureAutGroup E A, ∀ x : φ.carrier, T x = φ.emb x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["MaximalEmbedding"]
    m2["ConjugacyOfPlaces.Main"]
    m3["TameInertia.Main"]
    m4["Approximation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ConjugacyOfPlaces.Statements](Statements.lean) · [ConjugacyOfPlaces.MaximalEmbedding](MaximalEmbedding.lean) · [ConjugacyOfPlaces.Main](Main.lean) · [TameInertia.Main](../TameInertia/Main.lean) · [ConjugacyOfPlaces.Approximation](Approximation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparatingTwoPlaces.lean](SeparatingTwoPlaces.lean) | — | [<code>exists_separating_two_valuations</code>](SeparatingTwoPlaces.lean#L9) | <code>Mathlib</code> |
| [ApproximationInduction.lean](ApproximationInduction.lean) | — | [<code>exists_one_lt_valuation_forall_lt_one</code>](ApproximationInduction.lean#L24) | <code>Mathlib</code> |
| [IntegralValuePower.lean](IntegralValuePower.lean) | — | [<code>exists_valuation_pow_eq_algebraMap_of_isIntegral</code>](IntegralValuePower.lean#L24) | [UniqueFixedPlace/SeparatingInvariant](../UniqueFixedPlace/SeparatingInvariant.lean) |
| [RankOneLemmas.lean](RankOneLemmas.lean) | — | [<code>valuation_eq_one_of_mem_of_inv_mem₁₁</code>](RankOneLemmas.lean#L39) | [IntegralValuePower](IntegralValuePower.lean) |
| [RankOneComparison.lean](RankOneComparison.lean) | — | [<code>exists_valuation_pow_lt_of_lt_one</code>](RankOneComparison.lean#L10) | [RankOneLemmas](RankOneLemmas.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>closurePlacesRankOne_holds</code>](RankOne.lean#L6) | [RankOneComparison](RankOneComparison.lean) |
| [FixedPlacesLemmas.lean](FixedPlacesLemmas.lean) | — | [<code>closureAut_apply_prod_orbit</code>](FixedPlacesLemmas.lean#L46) | [RankOne](RankOne.lean) |
| [Statements.lean](Statements.lean) | [<code>FinitePlaceApproximation</code>](Statements.lean#L9) | — | [RankOne](RankOne.lean) |
| [FixedPlacesAgree.lean](FixedPlacesAgree.lean) | — | [<code>place_eq_of_fixed_of_agree_on_fixedField</code>](FixedPlacesAgree.lean#L75) | [FixedPlacesLemmas](FixedPlacesLemmas.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>finitePlaceApproximation_holds</code>](Approximation.lean#L9) | [Statements](Statements.lean) |
| [MaximalEmbedding.lean](MaximalEmbedding.lean) | [<code>PlaceMatchingLifts</code>](MaximalEmbedding.lean#L23) | [<code>placesConjugateOverIntermediate_of_simpleExt</code>](MaximalEmbedding.lean#L27) | [Statements](Statements.lean) |
| [SimpleExtensionLemmas.lean](SimpleExtensionLemmas.lean) | [<code>AutEqualizerField</code>](SimpleExtensionLemmas.lean#L19) | [<code>valuation_multiset_prod_le_one</code>](SimpleExtensionLemmas.lean#L78) | [Statements](Statements.lean) |
| [FixedFieldSeparation.lean](FixedFieldSeparation.lean) | — | [<code>fixedPlacesSeparatedByFixedField_holds</code>](FixedFieldSeparation.lean#L6) | [FixedPlacesAgree](FixedPlacesAgree.lean) |
| [SimpleExtension.lean](SimpleExtension.lean) | — | [<code>placesConjugateSimpleExt_of_approximation</code>](SimpleExtension.lean#L8) | [SimpleExtensionLemmas](SimpleExtensionLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>placesConjugateOverIntermediate_holds</code>](Main.lean#L8) | [SimpleExtension](SimpleExtension.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TameInertia | 2 | [TameInertia/InertiaNormal](../TameInertia/InertiaNormal.lean) → [ConjugacyOfPlaces/SimpleExtensionLemmas](SimpleExtensionLemmas.lean) |
| UniqueFixedPlace | 2 | [UniqueFixedPlace/SeparatingInvariant](../UniqueFixedPlace/SeparatingInvariant.lean) → [ConjugacyOfPlaces/IntegralValuePower](IntegralValuePower.lean) |
| ConstantExtensionPlaces | 1 | [ConstantExtensionPlaces/FrobeniusCongruence](../ConstantExtensionPlaces/FrobeniusCongruence.lean) → [ConjugacyOfPlaces/RankOneLemmas](RankOneLemmas.lean) |
| FieldTheory | 1 | [TorsionFreeGaloisGroup/CyclicTraceNorm](../../FieldTheory/TorsionFreeGaloisGroup/CyclicTraceNorm.lean) → [ConjugacyOfPlaces/FixedPlacesLemmas](FixedPlacesLemmas.lean) |
| TameGenerator | 1 | [TameGenerator/InertiaStatements](../TameGenerator/InertiaStatements.lean) → [ConjugacyOfPlaces/Statements](Statements.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Approximation | 2 | [ConjugacyOfPlaces/Approximation](Approximation.lean) → [Approximation/ApproximatingFunction](../Approximation/ApproximatingFunction.lean) |
| UniqueFixedPlace | 2 | [ConjugacyOfPlaces/FixedFieldSeparation](FixedFieldSeparation.lean) → [UniqueFixedPlace/Main](../UniqueFixedPlace/Main.lean) |
| Curves | 1 | [ConjugacyOfPlaces/RankOne](RankOne.lean) → [GoodReduction/RankOneValuations](../../Curves/GoodReduction/RankOneValuations.lean) |
| GaloisRepresentations | 1 | [ConjugacyOfPlaces/IntegralValuePower](IntegralValuePower.lean) → [TameInertia/InertiaGroup](../../GaloisRepresentations/TameInertia/InertiaGroup.lean) |
| TameGenerator | 1 | [ConjugacyOfPlaces/Main](Main.lean) → [TameGenerator/Main](../TameGenerator/Main.lean) |
