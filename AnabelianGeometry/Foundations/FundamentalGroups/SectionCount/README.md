# Section Count

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.SectionCount</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 525 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 11 theorem.

## Reading path

One exit from this directory is [TameResidueStatement](TameResidueStatement.lean), imported by [FundamentalGroups/GenericPointLifts/Statement](../GenericPointLifts/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SectionCount/TameResidueStatement](TameResidueStatement.lean) → [GenericPointLifts/Statement](../GenericPointLifts/Statement.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_one_eq_zero_of_isInvariantAdditiveResidue`

In this directory, [SectionCount.InvariantCharacter](InvariantCharacter.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{SdDatum} \thinspace l )$

- $\lbrace n : \mathbb{N} \rbrace$

- $( \mathsf{ep} : D . E \to \mathsf{ZMod} \thinspace n )$

- $( \mathsf{hep} : \mathbf{N1} \thinspace D \thinspace \mathsf{ep} )$

Here $\mathbf{N1}$ denotes `isInvariantAdditiveResidue`.

The conclusion is

$$
\mathsf{ep} \thinspace 1 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_one_eq_zero_of_isInvariantAdditiveResidue
    (D : SdDatum l)
    {n : ℕ}
    (ep : D.E → ZMod n)
    (hep : isInvariantAdditiveResidue D ep) :
    ep 1 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldStatement"]
    m1["InvariantCharacter"]
    m2["MemLp"]
    m3["ProL"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SectionCount.FieldStatement](FieldStatement.lean) · [SectionCount.InvariantCharacter](InvariantCharacter.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [InertiaDichotomy.ProL](../../Valuations/InertiaDichotomy/ProL.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CochainStatement.lean](CochainStatement.lean) | [<code>cntCob</code>](CochainStatement.lean#L6) | — | <code>Mathlib</code> |
| [GroupDefs.lean](GroupDefs.lean) | [<code>boundedIndexCore</code>](GroupDefs.lean#L11) | — | [SectionDatum/Pushforward](../SectionDatum/Pushforward.lean) |
| [TameResidueStatement.lean](TameResidueStatement.lean) | [<code>cntRes</code>](TameResidueStatement.lean#L14) | — | [GenericTower/FrobeniusPush](../../Statements/GenericTower/FrobeniusPush.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>stepgluConj_holds</code>](Conjugation.lean#L12) | [AddingPlace/Statement](../AddingPlace/Statement.lean) |
| [FieldStatement.lean](FieldStatement.lean) | [<code>kummerResidueFactsAt</code>](FieldStatement.lean#L15) | — | [TameResidueStatement](TameResidueStatement.lean) |
| [InvariantCharacter.lean](InvariantCharacter.lean) | [<code>datumTrivialCentre</code>](InvariantCharacter.lean#L12) | [<code>invariantResidue_aut_eq</code>](InvariantCharacter.lean#L97) | [FieldStatement](FieldStatement.lean) |
| [SuccessiveRoots.lean](SuccessiveRoots.lean) | [<code>successiveRootChain</code>](SuccessiveRoots.lean#L14) | [<code>cntPt_holds</code>](SuccessiveRoots.lean#L82) | [FieldStatement](FieldStatement.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [GenericTower/Basic](../../Statements/GenericTower/Basic.lean) → [SectionCount/TameResidueStatement](TameResidueStatement.lean) |
| AddingPlace | 1 | [AddingPlace/Statement](../AddingPlace/Statement.lean) → [SectionCount/Conjugation](Conjugation.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SectionCount/InvariantCharacter](InvariantCharacter.lean) |
| OuterActionFactoring | 1 | [OuterActionFactoring/Conjugation](../OuterActionFactoring/Conjugation.lean) → [SectionCount/Conjugation](Conjugation.lean) |
| SectionDatum | 1 | [SectionDatum/Pushforward](../SectionDatum/Pushforward.lean) → [SectionCount/GroupDefs](GroupDefs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [SectionCount/InvariantCharacter](InvariantCharacter.lean) → [InertiaDichotomy/ProL](../../Valuations/InertiaDichotomy/ProL.lean) |
| CanonicalGenerators | 1 | [SectionCount/SuccessiveRoots](SuccessiveRoots.lean) → [CanonicalGenerators/FrobeniusConjugation](../CanonicalGenerators/FrobeniusConjugation.lean) |
| Curves | 1 | [SectionCount/SuccessiveRoots](SuccessiveRoots.lean) → [GoodReductionRankOne/GoodRingBelow](../../Curves/GoodReductionRankOne/GoodRingBelow.lean) |
| FieldTheory | 1 | [SectionCount/FieldStatement](FieldStatement.lean) → [KummerTower/Statement](../../FieldTheory/KummerTower/Statement.lean) |
| FrobeniusEigenvectors | 1 | [SectionCount/SuccessiveRoots](SuccessiveRoots.lean) → [FrobeniusEigenvectors/LayerReduction](../FrobeniusEigenvectors/LayerReduction.lean) |
