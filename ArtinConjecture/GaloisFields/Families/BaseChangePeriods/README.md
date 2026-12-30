# Base Change Periods

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.BaseChangePeriods</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 508 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean). Follow that import in reverse to see the surrounding argument.

[BaseChangePeriods/Main](Main.lean) → [FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem n_K_l6_holds : ArtinGalois.ReciprocityTheoremAssembly.N_K_l6 := by
~~~

From [FixedCoefficients.lean](FixedCoefficients.lean#L60) at line 60

~~~lean
theorem period_baseChange (hB : FamilyBaseChangeExistsUnique) (fin : FIn) (hg : BelongsToGroundField Δ A) (hs : ArtinGalois.Fam.Seed A c φ0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeUnderTamePlace.lean](PrimeUnderTamePlace.lean) | — | [<code>exists_under</code>](PrimeUnderTamePlace.lean#L91) | [FamilyBaseChange/HeckePolynomialPowers](../FamilyBaseChange/HeckePolynomialPowers.lean) |
| [HeckeCombination.lean](HeckeCombination.lean) | [<code>comb</code>](HeckeCombination.lean#L13) | [<code>coefficientField_le_of_integerRing_le</code>](HeckeCombination.lean#L87) | [PrimeUnderTamePlace](PrimeUnderTamePlace.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>baseChange_unique</code>](Uniqueness.lean#L13) | [HeckeCombination](HeckeCombination.lean) |
| [EmbeddingCancellation.lean](EmbeddingCancellation.lean) | [<code>emb</code>](EmbeddingCancellation.lean#L15) | [<code>emb_cancel</code>](EmbeddingCancellation.lean#L40) | [Uniqueness](Uniqueness.lean) |
| [FixedCoefficients.lean](FixedCoefficients.lean) | [<code>Sep</code>](FixedCoefficients.lean#L10) | [<code>period_baseChange</code>](FixedCoefficients.lean#L60) | [EmbeddingCancellation](EmbeddingCancellation.lean) |
| [Main.lean](Main.lean) | — | [<code>n_K_l6_holds</code>](Main.lean#L11) | [FixedCoefficients](FixedCoefficients.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CyclicDescent | 1 | [CyclicDescent/PlaceTranslation](../CyclicDescent/PlaceTranslation.lean) → [BaseChangePeriods/PrimeUnderTamePlace](PrimeUnderTamePlace.lean) |
| DihedralFamily | 1 | [DihedralFamily/Conclusion](../DihedralFamily/Conclusion.lean) → [BaseChangePeriods/PrimeUnderTamePlace](PrimeUnderTamePlace.lean) |
| FamilyBaseChange | 1 | [FamilyBaseChange/HeckePolynomialPowers](../FamilyBaseChange/HeckePolynomialPowers.lean) → [BaseChangePeriods/PrimeUnderTamePlace](PrimeUnderTamePlace.lean) |
| FormBaseChange | 1 | [FormBaseChange/PlacesBelow](../FormBaseChange/PlacesBelow.lean) → [BaseChangePeriods/PrimeUnderTamePlace](PrimeUnderTamePlace.lean) |
| GroundFieldChange | 1 | [GroundFieldChange/BaseChangeData](../GroundFieldChange/BaseChangeData.lean) → [BaseChangePeriods/PrimeUnderTamePlace](PrimeUnderTamePlace.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [BaseChangePeriods/Main](Main.lean) → [FamilyReciprocity/FamilyHypothesis](../../GaloisRepresentations/FamilyReciprocity/FamilyHypothesis.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
