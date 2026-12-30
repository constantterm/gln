# Converse Theorem

[Project guide](../../../../README.md) · [Up to Correspondence](../README.md)

<code>GaussianModel.FormsAsCovers.Correspondence.ConverseTheorem</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 969 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Frames/RationalFrame](../../../../AutomorphicForms/GeneralLinear/NumberFields/Assembly/Frames/RationalFrame.lean). Follow that import in reverse to see the surrounding argument.

[ConverseTheorem/Main](Main.lean) → [Frames/RationalFrame](../../../../AutomorphicForms/GeneralLinear/NumberFields/Assembly/Frames/RationalFrame.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_hecke_eq`

In this directory, [ConverseTheorem.RankOne](RankOne.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Place} \thinspace k )$

The conclusion is

$$
\exists a \in \mathsf{orderSet} \thinspace 1 \thinspace v \thinspace 1 , \mathsf{hecke} \thinspace v \thinspace 1 = \mathsf{right} \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_hecke_eq
    (v : Place k) :
    ∃ a ∈ orderSet 1 v 1, hecke v 1 = right a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContinuousCharacter"]
    m1["RankOne"]
    m2["ConverseHypotheses"]
    m3["HeckeCharacter"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConverseTheorem.ContinuousCharacter](ContinuousCharacter.lean) · [ConverseTheorem.RankOne](RankOne.lean) · [ConverseTheorem.ConverseHypotheses](ConverseHypotheses.lean) · [ConverseTheorem.HeckeCharacter](HeckeCharacter.lean) · [ConverseTheorem.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuousCharacter.lean](ContinuousCharacter.lean) | — | [<code>exists_shift_le</code>](ContinuousCharacter.lean#L90) | <code>Mathlib</code> |
| [LocalTerms.lean](LocalTerms.lean) | [<code>term</code>](LocalTerms.lean#L12) | [<code>not_isChar_sub_two</code>](LocalTerms.lean#L105) | [WeilGroupCharacters/ConverseHypotheses](../../../SteinbergRankThree/Automorphic/GL3/WeilGroupCharacters/ConverseHypotheses.lean) |
| [ConverseHypotheses.lean](ConverseHypotheses.lean) | [<code>Separates</code>](ConverseHypotheses.lean#L15) | [<code>isNice</code>](ConverseHypotheses.lean#L118) | [LocalTerms](LocalTerms.lean) |
| [HeckeCharacter.lean](HeckeCharacter.lean) | — | [<code>exists_adelic</code>](HeckeCharacter.lean#L66) | [Family/Hecke](../../../SteinbergRankThree/Automorphic/GL3/ConverseTheorem/Family/Hecke.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>exists_separates</code>](RankOne.lean#L152) | [HeckeCharacter](HeckeCharacter.lean) |
| [IrreducibleCharacter.lean](IrreducibleCharacter.lean) | — | [<code>Carries.exists_rational</code>](IrreducibleCharacter.lean#L87) | [ConverseHypotheses](ConverseHypotheses.lean) |
| [PureSystems.lean](PureSystems.lean) | — | [<code>represents_pure</code>](PureSystems.lean#L53) | [Models/Main](../../../LanglandsGroup/Models/Main.lean) |
| [WeilGroup.lean](WeilGroup.lean) | — | [<code>carries_rational</code>](WeilGroup.lean#L83) | [ConverseHypotheses](ConverseHypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>represents_of_mem</code>](Main.lean#L48) | [WeilGroup](WeilGroup.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LanglandsGroup | 6 | [GL3/IrreducibleUniqueness](../../../LanglandsGroup/AutomorphicForms/GL3/IrreducibleUniqueness.lean) → [ConverseTheorem/IrreducibleCharacter](IrreducibleCharacter.lean) |
| SteinbergRankThree | 5 | [Statement/Main](../../../SteinbergRankThree/Automorphic/GL3/ConverseTheorem/Statement/Main.lean) → [ConverseTheorem/RankOne](RankOne.lean) |
| RankinSelberg.lean | 2 | [Correspondence/RankinSelberg](../RankinSelberg.lean) → [ConverseTheorem/IrreducibleCharacter](IrreducibleCharacter.lean) |
| Foundations | 1 | [Hecke/Characters](../../../Foundations/Hecke/Characters.lean) → [ConverseTheorem/HeckeCharacter](HeckeCharacter.lean) |
| RankTwo | 1 | [Resolution/InfinityTypes](../../../RankTwo/Automorphic/FourthMoment/Resolution/InfinityTypes.lean) → [ConverseTheorem/HeckeCharacter](HeckeCharacter.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [ConverseTheorem/Main](Main.lean) → [Frames/RationalFrame](../../../../AutomorphicForms/GeneralLinear/NumberFields/Assembly/Frames/RationalFrame.lean) |
| BaseChangeDescent.lean | 1 | [ConverseTheorem/Main](Main.lean) → [Correspondence/BaseChangeDescent](../BaseChangeDescent.lean) |
| OrthogonalityDichotomy.lean | 1 | [ConverseTheorem/Main](Main.lean) → [Correspondence/OrthogonalityDichotomy](../OrthogonalityDichotomy.lean) |
