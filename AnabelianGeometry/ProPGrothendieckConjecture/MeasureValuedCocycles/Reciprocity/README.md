# Reciprocity

[Project guide](../../../../README.md) · [Up to MeasureValuedCocycles](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MeasureValuedCocycles.Reciprocity</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,500 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 83 theorem.

## Reading path

One exit from this directory is [CyclotomicFrobenius](CyclotomicFrobenius.lean), imported by [ReciprocityLaw/UnrestrictedRamification/HeckeInertia](../../../ReciprocityLaw/UnrestrictedRamification/HeckeInertia.lean). Follow that import in reverse to see the surrounding argument.

[Reciprocity/CyclotomicFrobenius](CyclotomicFrobenius.lean) → [UnrestrictedRamification/HeckeInertia](../../../ReciprocityLaw/UnrestrictedRamification/HeckeInertia.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `range_galoisRestrictScalars`

In this directory, [Reciprocity.RestrictionOfScalars](RestrictionOfScalars.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathbf{N1} \thinspace K \thinspace \Omega )$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
( \mathsf{rs} \thinspace E ) . \mathsf{range} = E . \mathsf{fixingSubgroup}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem range_galoisRestrictScalars
    (E : IntermediateField K Ω) :
    (rs E).range = E.fixingSubgroup
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisInertia"]
    m1["RestrictionOfScalars"]
    m2["FrobeniusElements"]
    m3["CyclotomicFrobenius"]
    m4["AuxiliaryCharacter"]
    m5["CyclicCase"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Places.GaloisInertia](../Places/GaloisInertia.lean) · [Reciprocity.RestrictionOfScalars](RestrictionOfScalars.lean) · [Statements.FrobeniusElements](../Statements/FrobeniusElements.lean) · [Reciprocity.CyclotomicFrobenius](CyclotomicFrobenius.lean) · [Reciprocity.AuxiliaryCharacter](AuxiliaryCharacter.lean) · [Reciprocity.CyclicCase](CyclicCase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentUnitsModulo.lean](IndependentUnitsModulo.lean) | — | [<code>exists_units_zmod_independent_mod_prime_pow</code>](IndependentUnitsModulo.lean#L73) | <code>Mathlib</code> |
| [RootsOfUnityFixers.lean](RootsOfUnityFixers.lean) | [<code>ax_U</code>](RootsOfUnityFixers.lean#L7) | [<code>ax_root</code>](RootsOfUnityFixers.lean#L86) | <code>Mathlib</code> |
| [FrobeniusExistence.lean](FrobeniusExistence.lean) | — | [<code>frobeniusExistence_holds</code>](FrobeniusExistence.lean#L58) | [Places/GaloisInertia](../Places/GaloisInertia.lean) |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | — | [<code>range_galoisRestrictScalars</code>](RestrictionOfScalars.lean#L98) | [Places/GaloisInertia](../Places/GaloisInertia.lean) |
| [AuxiliaryCharacter.lean](AuxiliaryCharacter.lean) | — | [<code>auxiliary_character</code>](AuxiliaryCharacter.lean#L16) | [RestrictionOfScalars](RestrictionOfScalars.lean) |
| [CyclicCase.lean](CyclicCase.lean) | — | [<code>artin_map_kernel_of_lemmas</code>](CyclicCase.lean#L61) | [RestrictionOfScalars](RestrictionOfScalars.lean) |
| [CyclotomicFrobenius.lean](CyclotomicFrobenius.lean) | — | [<code>cyclotomic_frobenius_of_frobenius_elements</code>](CyclotomicFrobenius.lean#L61) | [RestrictionOfScalars](RestrictionOfScalars.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>normFrobeniusCompatibility_of</code>](FrobeniusPowers.lean#L18) | [RestrictionOfScalars](RestrictionOfScalars.lean) |
| [FrobeniusPowersGenerate.lean](FrobeniusPowersGenerate.lean) | [<code>actsAsFrobeniusPow</code>](FrobeniusPowersGenerate.lean#L10) | [<code>le_of_actsAsFrobeniusPow_mem</code>](FrobeniusPowersGenerate.lean#L97) | [RestrictionOfScalars](RestrictionOfScalars.lean) |
| [Part01.lean](Part01.lean) | — | [<code>reciprocity_lemma_one</code>](Part01.lean#L104) | [RestrictionOfScalars](RestrictionOfScalars.lean) |
| [Part02.lean](Part02.lean) | — | [<code>reciprocity_lemma_two_of_lemmas</code>](Part02.lean#L63) | [RestrictionOfScalars](RestrictionOfScalars.lean) |
| [NontrivialCharacter.lean](NontrivialCharacter.lean) | — | [<code>exists_ne_one_character_agreesOnFrobenius</code>](NontrivialCharacter.lean#L23) | [CyclotomicFrobenius](CyclotomicFrobenius.lean) |
| [ClassGroupIndex.lean](ClassGroupIndex.lean) | [<code>idealClassOrOne</code>](ClassGroupIndex.lean#L12) | [<code>exists_classGroup_subgroup_card_range_le_index</code>](ClassGroupIndex.lean#L48) | [FrobeniusPowersGenerate](FrobeniusPowersGenerate.lean) |
| [HomomorphismReadingFrobenius.lean](HomomorphismReadingFrobenius.lean) | [<code>agreesOnFrobeniusPowers</code>](HomomorphismReadingFrobenius.lean#L10) | [<code>exists_hom_ur_R</code>](HomomorphismReadingFrobenius.lean#L28) | [FrobeniusPowersGenerate](FrobeniusPowersGenerate.lean) |
| [Main.lean](Main.lean) | — | [<code>thRC</code>](Main.lean#L54) | [FrobeniusPowersGenerate](FrobeniusPowersGenerate.lean) |
| [UnramifiedCase.lean](UnramifiedCase.lean) | — | [<code>reciprocity_unramified_case_of_lemmas</code>](UnramifiedCase.lean#L39) | [HomomorphismReadingFrobenius](HomomorphismReadingFrobenius.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 10 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Reciprocity/FrobeniusExistence](FrobeniusExistence.lean) |
| Places | 4 | [Places/GaloisInertia](../Places/GaloisInertia.lean) → [Reciprocity/FrobeniusExistence](FrobeniusExistence.lean) |
| Statements | 4 | [Statements/FrobeniusElements](../Statements/FrobeniusElements.lean) → [Reciprocity/FrobeniusExistence](FrobeniusExistence.lean) |
| Assembly | 2 | [Assembly/Measures](../Assembly/Measures.lean) → [Reciprocity/NontrivialCharacter](NontrivialCharacter.lean) |
| Cocycles | 1 | [Cocycles/Part05](../Cocycles/Part05.lean) → [Reciprocity/NontrivialCharacter](NontrivialCharacter.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [Reciprocity/AuxiliaryCharacter](AuxiliaryCharacter.lean) → [Assembly/Reciprocity](../Assembly/Reciprocity.lean) |
| RestrictedRamification | 9 | [Reciprocity/FrobeniusExistence](FrobeniusExistence.lean) → [KummerCharacters/Part02](../../RestrictedRamification/KummerCharacters/Part02.lean) |
| KummerCharacters | 5 | [Reciprocity/CyclotomicFrobenius](CyclotomicFrobenius.lean) → [RayCharacters/Part15](../../KummerCharacters/RayCharacters/Part15.lean) |
| ZetaEstimates | 4 | [Reciprocity/FrobeniusExistence](FrobeniusExistence.lean) → [ZetaEstimates/SplitPrimes](../ZetaEstimates/SplitPrimes.lean) |
| NumberFieldCase | 2 | [Reciprocity/CyclotomicFrobenius](CyclotomicFrobenius.lean) → [CharactersAndWeights/ConjugationByAutomorphism](../../NumberFieldCase/CharactersAndWeights/ConjugationByAutomorphism.lean) |
