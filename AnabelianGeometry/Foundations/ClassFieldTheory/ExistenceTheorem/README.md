# Existence Theorem

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.ExistenceTheorem</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 756 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 22 def, 37 theorem.

## Reading path

One exit from this directory is [TameReduction](TameReduction.lean), imported by [ClassFieldTheory/LocalNorms/UnramifiedCharacter](../LocalNorms/UnramifiedCharacter.lean). Follow that import in reverse to see the surrounding argument.

[ExistenceTheorem/TameReduction](TameReduction.lean) → [LocalNorms/UnramifiedCharacter](../LocalNorms/UnramifiedCharacter.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_one_of_sub_one_lt_one₄`

In this directory, [ExistenceTheorem.ReciprocityLemmas](ReciprocityLemmas.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : B . \mathsf{HPlace} \thinspace \mathsf{ka} \thinspace K )$

- $\lbrace a : K \rbrace$

- $( \mathsf{ha} : x . 1 . \mathsf{valuation} \thinspace ( a - 1 ) \lt 1 )$

The conclusion is

$$
x . 1 . \mathsf{valuation} \thinspace a = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_of_sub_one_lt_one₄
    (x : B.HPlace ka K)
    {a : K}
    (ha : x.1.valuation (a - 1) < 1) :
    x.1.valuation a = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TameReduction"]
    m1["ReciprocityLemmas"]
    m2["ReciprocityMap"]
    m3["Reciprocity"]
    m4["UnramifiedCharacter"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[ExistenceTheorem.TameReduction](TameReduction.lean) · [ExistenceTheorem.ReciprocityLemmas](ReciprocityLemmas.lean) · [ExistenceTheorem.ReciprocityMap](ReciprocityMap.lean) · [ExistenceTheorem.Reciprocity](Reciprocity.lean) · [LocalNorms.UnramifiedCharacter](../LocalNorms/UnramifiedCharacter.lean)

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
