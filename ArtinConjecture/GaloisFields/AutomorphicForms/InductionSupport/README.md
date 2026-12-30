# Induction Support

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.InductionSupport</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 654 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 34 theorem.

## Reading path

One exit from this directory is [RankOneCharacter](RankOneCharacter.lean), imported by [AutomorphicForms/LocalComponents/LocalData](../LocalComponents/LocalData.lean). Follow that import in reverse to see the surrounding argument.

[InductionSupport/RankOneCharacter](RankOneCharacter.lean) → [LocalComponents/LocalData](../LocalComponents/LocalData.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tens_one`

In this directory, [InductionSupport.CharacterMultiplicities](CharacterMultiplicities.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{tens} \thinspace s \thinspace \lbrace 1 \rbrace = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tens_one
    (s : Multiset ℂ) :
    tens s {1} = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DualConjugateTwist"]
    m1["CharacterMultiplicities"]
    m2["EulerPolynomials"]
    m3["CoreHypotheses"]
    m4["EulerFactors"]
    m5["SupportComparison"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspidalBasics.DualConjugateTwist](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/DualConjugateTwist.lean) · [InductionSupport.CharacterMultiplicities](CharacterMultiplicities.lean) · [WeakLifts.EulerPolynomials](../../../../Functoriality/SmallRank/AutomorphicForms/WeakLifts/EulerPolynomials.lean) · [TensorProduct.CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) · [InductionSupport.EulerFactors](EulerFactors.lean) · [InductionSupport.SupportComparison](SupportComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankOneReciprocity.lean](RankOneReciprocity.lean) | [<code>sc</code>](RankOneReciprocity.lean#L10) | [<code>recip</code>](RankOneReciprocity.lean#L20) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [CharacterMultiplicities.lean](CharacterMultiplicities.lean) | — | [<code>cnt</code>](CharacterMultiplicities.lean#L23) | [TensorProduct/CoreHypotheses](../../../../Functoriality/SmallRank/Assembly/TensorProduct/CoreHypotheses.lean) |
| [EulerFactors.lean](EulerFactors.lean) | — | [<code>euler</code>](EulerFactors.lean#L27) | [CharacterMultiplicities](CharacterMultiplicities.lean) |
| [RankOneCharacter.lean](RankOneCharacter.lean) | — | [<code>isSum_of_reindex</code>](RankOneCharacter.lean#L71) | [RankOneReciprocity](RankOneReciprocity.lean) |
| [ArtinMapTransfer.lean](ArtinMapTransfer.lean) | — | [<code>nrm_ne</code>](ArtinMapTransfer.lean#L65) | [RankOneCharacter](RankOneCharacter.lean) |
| [UnitarySupportParameter.lean](UnitarySupportParameter.lean) | — | [<code>lang_supp</code>](UnitarySupportParameter.lean#L31) | [RankOneCharacter](RankOneCharacter.lean) |
| [SupportComparison.lean](SupportComparison.lean) | — | [<code>core</code>](SupportComparison.lean#L32) | [ArtinMapTransfer](ArtinMapTransfer.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.l3b_holds</code>](Main.lean#L88) | [SupportComparison](SupportComparison.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [JacquetExponents/PolynomialRoots](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean) → [InductionSupport/Main](Main.lean) |
| Reciprocity | 6 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [InductionSupport/RankOneCharacter](RankOneCharacter.lean) |
| Families | 2 | [TowerBaseChange/Defs](../../Families/TowerBaseChange/Defs.lean) → [InductionSupport/Main](Main.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 9 | [InductionSupport/ArtinMapTransfer](ArtinMapTransfer.lean) → [BlockPolynomials/DegreeOnePlaces](../../Families/BlockPolynomials/DegreeOnePlaces.lean) |
| BaseChangeSupport | 2 | [InductionSupport/ArtinMapTransfer](ArtinMapTransfer.lean) → [BaseChangeSupport/RankOneSum](../BaseChangeSupport/RankOneSum.lean) |
| ClassFieldTheory | 2 | [InductionSupport/RankOneCharacter](RankOneCharacter.lean) → [UnramifiedCharacters/TrivialOnNorms](../../ClassFieldTheory/UnramifiedCharacters/TrivialOnNorms.lean) |
| PadicGroups | 2 | [InductionSupport/Main](Main.lean) → [TorusSupport/Main](../../PadicGroups/TorusSupport/Main.lean) |
| AllFieldsProofs | 1 | [InductionSupport/RankOneCharacter](RankOneCharacter.lean) → [DeterminantChebotarev/Main](../../../AllFieldsProofs/AdelicLevels/DeterminantChebotarev/Main.lean) |
