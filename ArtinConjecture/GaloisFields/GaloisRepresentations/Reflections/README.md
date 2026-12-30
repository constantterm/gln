# Reflections

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.Reflections</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,403 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 94 theorem.

## Reading path

One exit from this directory is [EigenvalueOne](EigenvalueOne.lean), imported by [AutomorphicForms/AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean). Follow that import in reverse to see the surrounding argument.

[Reflections/EigenvalueOne](EigenvalueOne.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EigenvalueOne.lean](EigenvalueOne.lean#L5) at line 5

~~~lean
theorem ArtinGalois.BNodes28.oddComplexConjEigenvalueOfDistinct_holds : ArtinGalois.BNodes28.OddComplexConjEigenvalueOfDistinct := by
~~~

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem ArtinGalois.BNodes28.largeImageOddComplexConjugation_holds : ArtinGalois.BNodes28.LargeImageOddComplexConjugation := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>refl_exists</code>](Existence.lean#L30) | [LargeField/RestrictionSurjective](../../NumberFields/LargeField/RestrictionSurjective.lean) |
| [GeneralOpen.lean](GeneralOpen.lean) | [<code>Adm</code>](GeneralOpen.lean#L14) | [<code>gen_open</code>](GeneralOpen.lean#L85) | [Existence](Existence.lean) |
| [GeneralDense.lean](GeneralDense.lean) | — | [<code>gen_dense</code>](GeneralDense.lean#L66) | [GeneralOpen](GeneralOpen.lean) |
| [StableFields.lean](StableFields.lean) | — | [<code>A_stab</code>](StableFields.lean#L87) | [GeneralDense](GeneralDense.lean) |
| [GoodElements.lean](GoodElements.lean) | — | [<code>good_of</code>](GoodElements.lean#L33) | [StableFields](StableFields.lean) |
| [AdditiveCharacterPowers.lean](AdditiveCharacterPowers.lean) | — | [<code>additive_on_gal_pow</code>](AdditiveCharacterPowers.lean#L55) | [GoodElements](GoodElements.lean) |
| [AnticyclotomicElement.lean](AnticyclotomicElement.lean) | — | [<code>part_c</code>](AnticyclotomicElement.lean#L13) | [AdditiveCharacterPowers](AdditiveCharacterPowers.lean) |
| [FixedIndex.lean](FixedIndex.lean) | — | [<code>fixed_index</code>](FixedIndex.lean#L100) | [AdditiveCharacterPowers](AdditiveCharacterPowers.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BNodes28.largeImageOddComplexConjugation_holds</code>](Main.lean#L32) | [AnticyclotomicElement](AnticyclotomicElement.lean) |
| [VanishingOnSquares.lean](VanishingOnSquares.lean) | — | [<code>aw_conj_sq_eq_zero</code>](VanishingOnSquares.lean#L176) | [FixedIndex](FixedIndex.lean) |
| [SquareFormula.lean](SquareFormula.lean) | [<code>IsRelOpenDense</code>](SquareFormula.lean#L11) | [<code>aw_conj_invariant</code>](SquareFormula.lean#L96) | [VanishingOnSquares](VanishingOnSquares.lean) |
| [CharacterNontrivial.lean](CharacterNontrivial.lean) | — | [<code>Xs_ne_one_of_ne_zero</code>](CharacterNontrivial.lean#L97) | [SquareFormula](SquareFormula.lean) |
| [SimpleEigenvalue.lean](SimpleEigenvalue.lean) | — | [<code>eig_fixed</code>](SimpleEigenvalue.lean#L25) | [CharacterNontrivial](CharacterNontrivial.lean) |
| [EigenvalueOne.lean](EigenvalueOne.lean) | — | [<code>ArtinGalois.BNodes28.oddComplexConjEigenvalueOfDistinct_holds</code>](EigenvalueOne.lean#L5) | [SimpleEigenvalue](SimpleEigenvalue.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [ResidualImage/EigenvalueComplexConjugation](../../Statements/ResidualImage/EigenvalueComplexConjugation.lean) → [Reflections/EigenvalueOne](EigenvalueOne.lean) |
| NumberFields | 2 | [LargeField/TotallyRealBase](../../NumberFields/LargeField/TotallyRealBase.lean) → [Reflections/GeneralDense](GeneralDense.lean) |
| DeformationData | 1 | [DeformationData/FieldConditions](../DeformationData/FieldConditions.lean) → [Reflections/GeneralOpen](GeneralOpen.lean) |
| DistinctConjugates | 1 | [DistinctConjugates/ConjugateValues](../DistinctConjugates/ConjugateValues.lean) → [Reflections/FixedIndex](FixedIndex.lean) |
| InducedIrreducibility | 1 | [InducedIrreducibility/AbsolutelyIrreducible](../InducedIrreducibility/AbsolutelyIrreducible.lean) → [Reflections/FixedIndex](FixedIndex.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Reflections/EigenvalueOne](EigenvalueOne.lean) → [PartnerRepresentation/Properties](../../Assembly/PartnerRepresentation/Properties.lean) |
| SolubleLayers | 2 | [Reflections/EigenvalueOne](EigenvalueOne.lean) → [AutomorphicFamilies/Gluing](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/Gluing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
