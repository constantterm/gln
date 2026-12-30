# Existence Theorem

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.ExistenceTheorem</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 756 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 37 theorem.

## Reading path

One exit from this directory is [TameReduction](TameReduction.lean), imported by [ClassFieldTheory/LocalNorms/UnramifiedCharacter](../LocalNorms/UnramifiedCharacter.lean). Follow that import in reverse to see the surrounding argument.

[ExistenceTheorem/TameReduction](TameReduction.lean) → [LocalNorms/UnramifiedCharacter](../LocalNorms/UnramifiedCharacter.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TameReduction.lean](TameReduction.lean#L107) at line 107

~~~lean
theorem heckeCharacterHasGaloisCharacter_of_tame_unramified_count (hR : ArtinReciprocityCharacters) (hI : ChebotarevGaloisCharacterUnique) (hB : TameCharacterCount) (hD : TameExistenceDescent)
~~~

From [FromReciprocity.lean](FromReciprocity.lean#L20) at line 20

~~~lean
theorem heckeCharacterHasGaloisCharacter_of_reciprocity (hId : BId) (hRD : GaloisCharacterReciprocity) (hB : TameCharacterCount) (hD : TameExistenceDescent) (hP : UnramifiedPCharacterCount) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeckeCharacterPowers.lean](HeckeCharacterPowers.lean) | — | [<code>exists_not_dvd_valuation_pow_sub_one_lt_one</code>](HeckeCharacterPowers.lean#L46) | [FunctionalEquation/HeckeStatements](../../LFunctions/FunctionalEquation/HeckeStatements.lean) |
| [TameUnramifiedSplitting.lean](TameUnramifiedSplitting.lean) | [<code>TameClassFieldExistence</code>](TameUnramifiedSplitting.lean#L12) | [<code>heckeCharacterHasGaloisCharacter_of_tame_unramified</code>](TameUnramifiedSplitting.lean#L61) | [HeckeCharacterPowers](HeckeCharacterPowers.lean) |
| [CharacterSets.lean](CharacterSets.lean) | [<code>GaloisCharacterSetTrivialAt</code>](CharacterSets.lean#L14) | [<code>heckeCharacterHasGaloisCharacter_of_count_trivialAt</code>](CharacterSets.lean#L87) | [TameUnramifiedSplitting](TameUnramifiedSplitting.lean) |
| [TameReduction.lean](TameReduction.lean) | [<code>GaloisCharacterSet</code>](TameReduction.lean#L14) | [<code>heckeCharacterHasGaloisCharacter_of_tame_unramified_count</code>](TameReduction.lean#L107) | [CharacterSets](CharacterSets.lean) |
| [ReciprocityLemmas.lean](ReciprocityLemmas.lean) | — | [<code>divisor_apply_eq_zero_of_sub_one_lt_one</code>](ReciprocityLemmas.lean#L24) | [TameReduction](TameReduction.lean) |
| [ReciprocityMap.lean](ReciprocityMap.lean) | [<code>FrobeniusValueUnique</code>](ReciprocityMap.lean#L15) | [<code>frobeniusDivisorProd_single</code>](ReciprocityMap.lean#L44) | [ReciprocityLemmas](ReciprocityLemmas.lean) |
| [Reciprocity.lean](Reciprocity.lean) | — | [<code>cFRecL0_of</code>](Reciprocity.lean#L12) | [ReciprocityMap](ReciprocityMap.lean) |
| [FromReciprocity.lean](FromReciprocity.lean) | — | [<code>heckeCharacterHasGaloisCharacter_of_reciprocity</code>](FromReciprocity.lean#L20) | [FrobeniusElements/Density](../FrobeniusElements/Density.lean) |
| [PPartReduction.lean](PPartReduction.lean) | [<code>HasEnoughArtinSchreierClasses</code>](PPartReduction.lean#L14) | [<code>heckeCharacterHasGaloisCharacter_of_artinSchreierCount</code>](PPartReduction.lean#L52) | [FromReciprocity](FromReciprocity.lean) |
| [IndependenceModConstants.lean](IndependenceModConstants.lean) | [<code>HasEnoughArtinSchreierModConst</code>](IndependenceModConstants.lean#L14) | [<code>heckeCharacterHasGaloisCharacter_of_artinSchreierModConst</code>](IndependenceModConstants.lean#L52) | [PPartReduction](PPartReduction.lean) |
| [FromCountsAndDescent.lean](FromCountsAndDescent.lean) | — | [<code>heckeCharacterHasGaloisCharacter_of_counts_of_descent</code>](FromCountsAndDescent.lean#L14) | [TameDescent/FromHeckePullback](../TameDescent/FromHeckePullback.lean) |
| [WithArtinSchreierCount.lean](WithArtinSchreierCount.lean) | — | [<code>heckeCharacterHasGaloisCharacter_of_artinSchreier</code>](WithArtinSchreierCount.lean#L17) | [FromCountsAndDescent](FromCountsAndDescent.lean) |
| [TameAndPPart.lean](TameAndPPart.lean) | — | [<code>heckeCharacterHasGaloisCharacter_of_pullback_of_count</code>](TameAndPPart.lean#L36) | [WithArtinSchreierCount](WithArtinSchreierCount.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PPartGrowth | 6 | [PPartGrowth/ArtinSchreierDescent](../PPartGrowth/ArtinSchreierDescent.lean) → [ExistenceTheorem/TameAndPPart](TameAndPPart.lean) |
| FrobeniusElements | 2 | [FrobeniusElements/Density](../FrobeniusElements/Density.lean) → [ExistenceTheorem/FromReciprocity](FromReciprocity.lean) |
| Reciprocity | 2 | [Reciprocity/Main](../Reciprocity/Main.lean) → [ExistenceTheorem/TameAndPPart](TameAndPPart.lean) |
| ArtinSchreierCharacters | 1 | [ArtinSchreierCharacters/Count](../ArtinSchreierCharacters/Count.lean) → [ExistenceTheorem/WithArtinSchreierCount](WithArtinSchreierCount.lean) |
| Assembly | 1 | [FunctionalEquation/Part07](../../Assembly/FunctionalEquation/Part07.lean) → [ExistenceTheorem/TameAndPPart](TameAndPPart.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ExistenceTheorem/FromReciprocity](FromReciprocity.lean) → [FunctionalEquation/Part07](../../Assembly/FunctionalEquation/Part07.lean) |
| FrobeniusElements | 1 | [ExistenceTheorem/Reciprocity](Reciprocity.lean) → [FrobeniusElements/Conjugacy](../FrobeniusElements/Conjugacy.lean) |
| FunctionFieldCharacters | 1 | [ExistenceTheorem/TameAndPPart](TameAndPPart.lean) → [FunctionFieldCharacters/Lemmas](../FunctionFieldCharacters/Lemmas.lean) |
| KummerSelmerCount | 1 | [ExistenceTheorem/TameReduction](TameReduction.lean) → [KummerSelmerCount/Defs](../KummerSelmerCount/Defs.lean) |
| LocalNorms | 1 | [ExistenceTheorem/TameReduction](TameReduction.lean) → [LocalNorms/UnramifiedCharacter](../LocalNorms/UnramifiedCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
