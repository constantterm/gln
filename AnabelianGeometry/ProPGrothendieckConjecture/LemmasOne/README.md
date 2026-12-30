# Lemmas One

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasOne</code>

**Scope.** 0 local files, 82 Lean files including subdirectories, 7,457 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 91 def, 2 structure, 1 abbrev, 1 instance, 422 theorem.

## Reading path

One exit from this directory is [SectionNine/Assembly](SectionNine/Assembly.lean), imported by [LemmasTwo/Part20/Main](../LemmasTwo/Part20/Main.lean). Follow that import in reverse to see the surrounding argument.

[SectionNine/Assembly](SectionNine/Assembly.lean) → [Part20/Main](../LemmasTwo/Part20/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `notMem_constantPoints_iff`

In this subtree, [SectionSeven.Part03](SectionSeven/Part03.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u : \mathsf{PtL} \thinspace a \thinspace L \rbrace$

Here $\mathbf{N1}$ denotes `IsNonconstantPoint`.

The conclusion is

$$
u \notin \mathsf{skC} \thinspace \mathsf{hL} \thinspace \mathsf{ha} \leftrightarrow \mathbf{N1} \thinspace a \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem notMem_constantPoints_iff
    {u : PtL a L} :
    u ∉ skC hL ha ↔ IsNonconstantPoint a u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SectionOne.Part03"]
    m1["SectionSeven.Part03"]
    m2["Part02"]
    m3["Lemmas"]
    m4["Part04"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SectionOne.Part03](SectionOne/Part03.lean) · [SectionSeven.Part03](SectionSeven/Part03.lean) · [SectionSeven.Part02](SectionSeven/Part02.lean) · [CyclotomicCharacter.Lemmas](../AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) · [SectionSeven.Part04](SectionSeven/Part04.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Parts](Parts/README.md) | 1 | [<code>pa_holds</code>](Parts/Part01.lean#L14) |
| [SectionEight](SectionEight/README.md) | 10 | [<code>auxiliaryReduction_holds</code>](SectionEight/Part01.lean#L30) |
| [SectionFive](SectionFive/README.md) | 5 | [<code>q8_pre</code>](SectionFive/Part05.lean#L20) |
| [SectionFour](SectionFour/README.md) | 7 | [<code>p0_of</code>](SectionFour/Part01.lean#L8) |
| [SectionNine](SectionNine/README.md) | 15 | [<code>l8_all</code>](SectionNine/Assembly.lean#L6) |
| [SectionOne](SectionOne/README.md) | 9 | [<code>HasRationalLatticeLogarithms</code>](SectionOne/Part04.lean#L10) |
| [SectionSeven](SectionSeven/README.md) | 8 | [<code>sk_holds</code>](SectionSeven/Part01.lean#L106) |
| [SectionSix](SectionSix/README.md) | 9 | [<code>r_sep</code>](SectionSix/Part05.lean#L54) |
| [SectionThree](SectionThree/README.md) | 7 | [<code>lo_holds</code>](SectionThree/Part01.lean#L41) |
| [SectionTwo](SectionTwo/README.md) | 11 | [<code>en_of</code>](SectionTwo/Part01.lean#L12) |

## Inputs from outside

112 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 54 | [PicardFrobeniusEigenpart/CompositeAutomorphism](../../Foundations/Curves/PicardFrobeniusEigenpart/CompositeAutomorphism.lean) → [SectionTwo/Part08](SectionTwo/Part08.lean) |
| AbsoluteGenusZero | 27 | [CoveringCorrespondences/DualIdempotents](../AbsoluteGenusZero/CoveringCorrespondences/DualIdempotents.lean) → [SectionTwo/Part08](SectionTwo/Part08.lean) |
| ForMathlib | 17 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [SectionNine/Part07](SectionNine/Part07.lean) |
| LemmasTwo | 8 | [Lemmas/Part06](../LemmasTwo/Part20/Part01/Lemmas/Part06.lean) → [SectionNine/Part04](SectionNine/Part04.lean) |
| Curves | 6 | [Part06/Part12](../Curves/Part06/Part12.lean) → [SectionNine/Part07](SectionNine/Part07.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [SectionNine/Assembly](SectionNine/Assembly.lean) → [Part20/Main](../LemmasTwo/Part20/Main.lean) |
