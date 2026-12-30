# Completed Local Rings

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.CompletedLocalRings</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,602 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 instance, 66 theorem.

## Reading path

One exit from this directory is [Functoriality](Functoriality.lean), imported by [LinearMethod/FixedPrimes/FamilyTheorems](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyTheorems.lean). Follow that import in reverse to see the surrounding argument.

[CompletedLocalRings/Functoriality](Functoriality.lean) → [FixedPrimes/FamilyTheorems](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyTheorems.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_of_max`

In this directory, [CompletedLocalRings.LocalFactors](LocalFactors.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Ideal} \thinspace A )$

- $[ M . \mathsf{IsMaximal} ]$

The conclusion is

$$
( \mathsf{maximalIdeal} \thinspace R ) . \mathsf{map} \thinspace ( \mathsf{algebraMap} \thinspace R \thinspace A ) \le M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_of_max
    (M : Ideal A)
    [M.IsMaximal] :
    (maximalIdeal R).map (algebraMap R A) ≤ M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompleteNakayama"]
    m1["LocalFactors"]
    m2["MemLp"]
    m3["UniversalProperty"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CompletedLocalRings.CompleteNakayama](CompleteNakayama.lean) · [CompletedLocalRings.LocalFactors](LocalFactors.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [CompletedLocalRings.UniversalProperty](UniversalProperty.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Noetherian.lean](Noetherian.lean) | — | [<code>isNoetherianRing_completion</code>](Noetherian.lean#L23) | <code>Mathlib</code> |
| [FlatRelations.lean](FlatRelations.lean) | — | [<code>map_pow_le</code>](FlatRelations.lean#L35) | <code>Mathlib</code> |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>tensor_eq_zero</code>](TorsionFree.lean#L61) | <code>Mathlib</code> |
| [FlatOfDenseSubring.lean](FlatOfDenseSubring.lean) | — | [<code>flat_main</code>](FlatOfDenseSubring.lean#L8) | [FlatRelations](FlatRelations.lean) |
| [CompleteNakayama.lean](CompleteNakayama.lean) | [<code>isNoetherianRing_adicCompletion</code>](CompleteNakayama.lean#L52) | [<code>isAdicComplete_of_pow_le</code>](CompleteNakayama.lean#L96) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [LocalFactors.lean](LocalFactors.lean) | — | [<code>isLocalRing_quot</code>](LocalFactors.lean#L130) | [CompleteNakayama](CompleteNakayama.lean) |
| [Basic.lean](Basic.lean) | — | [<code>maxHat_pow_le</code>](Basic.lean#L80) | [CompleteNakayama](CompleteNakayama.lean) |
| [FiniteExtensionComplete.lean](FiniteExtensionComplete.lean) | — | [<code>complete_of_finite</code>](FiniteExtensionComplete.lean#L115) | [Excellence/CompletionDefs](../Excellence/CompletionDefs.lean) |
| [Flat.lean](Flat.lean) | — | [<code>hatFlat_holds</code>](Flat.lean#L36) | [FlatOfDenseSubring](FlatOfDenseSubring.lean) |
| [Functoriality.lean](Functoriality.lean) | [<code>instIsNoetherianRingAtPrime</code>](Functoriality.lean#L31) | [<code>ArtinGalois.ReciprocityTheoremAssembly.hatBasic_holds</code>](Functoriality.lean#L94) | [Excellence/CompletionDefs](../Excellence/CompletionDefs.lean) |
| [Generation.lean](Generation.lean) | — | [<code>part_closure</code>](Generation.lean#L145) | [Basic](Basic.lean) |
| [UniversalProperty.lean](UniversalProperty.lean) | — | [<code>part_field</code>](UniversalProperty.lean#L59) | [Basic](Basic.lean) |
| [PowerSeriesSurjective.lean](PowerSeriesSurjective.lean) | — | [<code>toHat_mvPowerSeries_surjective</code>](PowerSeriesSurjective.lean#L8) | [FiniteExtensionComplete](FiniteExtensionComplete.lean) |
| [IdempotentFactor.lean](IdempotentFactor.lean) | — | [<code>core</code>](IdempotentFactor.lean#L23) | [UniversalProperty](UniversalProperty.lean) |
| [Etale.lean](Etale.lean) | — | [<code>part_etale</code>](Etale.lean#L14) | [IdempotentFactor](IdempotentFactor.lean) |
| [Injectivity.lean](Injectivity.lean) | — | [<code>part_inj</code>](Injectivity.lean#L14) | [IdempotentFactor](IdempotentFactor.lean) |
| [FiniteMain.lean](FiniteMain.lean) | — | [<code>ArtinGalois.ReciprocityTheoremAssembly.hatFinite_holds</code>](FiniteMain.lean#L6) | [Injectivity](Injectivity.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 8 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [CompletedLocalRings/Functoriality](Functoriality.lean) |
| Excellence | 4 | [Excellence/CompletionDefs](../Excellence/CompletionDefs.lean) → [CompletedLocalRings/Flat](Flat.lean) |
| SolubleLayers | 2 | [CompleteLocalRings/CompletedLocalRing](../../../SolubleLayers/Algebra/CompleteLocalRings/CompletedLocalRing.lean) → [CompletedLocalRings/Functoriality](Functoriality.lean) |
| AlgebraicGeometry | 1 | [AdicCompletion/Noetherian](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Theorems/Algebra/AdicCompletion/Noetherian.lean) → [CompletedLocalRings/Functoriality](Functoriality.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 5 | [CompletedLocalRings/FiniteMain](FiniteMain.lean) → [CyclicExtension/Assembly](../../GaloisRepresentations/CyclicExtension/Assembly.lean) |
| Excellence | 4 | [CompletedLocalRings/IdempotentFactor](IdempotentFactor.lean) → [Excellence/ReducedCharZero](../Excellence/ReducedCharZero.lean) |
| SolubleLayers | 3 | [CompletedLocalRings/FiniteMain](FiniteMain.lean) → [FixedPrimes/FamilyTheorems](../../../SolubleLayers/LinearMethod/FixedPrimes/FamilyTheorems.lean) |
| Families | 2 | [CompletedLocalRings/FiniteMain](FiniteMain.lean) → [CyclicDescent/GammaCoordinates](../../Families/CyclicDescent/GammaCoordinates.lean) |
| Derivations | 1 | [CompletedLocalRings/PowerSeriesSurjective](PowerSeriesSurjective.lean) → [Derivations/ExtensionToCompletion](../Derivations/ExtensionToCompletion.lean) |
