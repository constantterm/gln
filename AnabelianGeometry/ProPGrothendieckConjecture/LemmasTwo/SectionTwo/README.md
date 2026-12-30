# Section Two

[Project guide](../../../../README.md) · [Up to LemmasTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.SectionTwo</code>

**Scope.** 0 local files, 61 Lean files including subdirectories, 6,127 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 43 def, 1 structure, 5 abbrev, 2 instance, 374 theorem.

## Reading path

One exit from this directory is [SectionOne/Part04](SectionOne/Part04.lean), imported by [Part20/Lemmas/Part07](../Part20/Lemmas/Part07.lean). Follow that import in reverse to see the surrounding argument.

[SectionOne/Part04](SectionOne/Part04.lean) → [Lemmas/Part07](../Part20/Lemmas/Part07.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cj`

In this subtree, [LemmasPart11.Part08](LemmasPart11/Part08.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : Z . O \rbrace$

The conclusion is

$$
\mathsf{ActionSendsTo} \thinspace X \thinspace e \thinspace x \thinspace y \leftrightarrow y = \kappa \thinspace h \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cj
    {x y : Z.O} :
    ActionSendsTo X e x y ↔ y = κ h x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LemmasPart11.Part11"]
    m1["Part08"]
    m2["LemmasPart12.Part11"]
    m3["InvariantCharacter"]
    m4["Part09"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LemmasPart11.Part11](LemmasPart11/Part11.lean) · [LemmasPart11.Part08](LemmasPart11/Part08.lean) · [LemmasPart12.Part11](LemmasPart12/Part11.lean) · [CharacterTransfer.InvariantCharacter](../../AbsoluteGenusZero/CharacterTransfer/InvariantCharacter.lean) · [LemmasPart11.Part09](LemmasPart11/Part09.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LemmasPart11](LemmasPart11/README.md) | 12 | [<code>c1_nz</code>](LemmasPart11/Part01.lean#L36) |
| [LemmasPart12](LemmasPart12/README.md) | 13 | [<code>genusClaim_one_of_lemmas</code>](LemmasPart12/Part02.lean#L15) |
| [LemmasPart13](LemmasPart13/README.md) | 13 | [<code>severalTripods_and_singleTripodScalar</code>](LemmasPart13/Part01.lean#L112) |
| [LemmasPart14](LemmasPart14/README.md) | 9 | [<code>metabelianQuotients_holds₃</code>](LemmasPart14/Part01.lean#L187) |
| [LemmasPart15](LemmasPart15/README.md) | 6 | [<code>local_curve_over_fixed_field_of</code>](LemmasPart15/Part05.lean#L9) |
| [SectionOne](SectionOne/README.md) | 8 | [<code>c1_of</code>](SectionOne/Part04.lean#L122) |

## Inputs from outside

87 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 20 | [Statements/Part03](../Statements/Part03.lean) → [SectionOne/Part02](SectionOne/Part02.lean) |
| SectionOne | 19 | [SectionOne/Part07](../SectionOne/Part07.lean) → [SectionOne/Part02](SectionOne/Part02.lean) |
| AbsoluteGenusZero | 13 | [AbsoluteGenusZero/FreeBasis](../../AbsoluteGenusZero/FreeBasis.lean) → [LemmasPart11/Part02](LemmasPart11/Part02.lean) |
| CuspidalExtensions | 9 | [Assembly/FiniteOrderExponent](../../CuspidalExtensions/Assembly/FiniteOrderExponent.lean) → [SectionOne/Part04](SectionOne/Part04.lean) |
| IrreducibleLayers | 6 | [Cohomology/CocyclesWithGivenValues](../../IrreducibleLayers/SurfaceGroupCase/Cohomology/CocyclesWithGivenValues.lean) → [LemmasPart12/Part06](LemmasPart12/Part06.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part21 | 21 | [LemmasPart11/Part03](LemmasPart11/Part03.lean) → [Main/Part03](../Part21/Main/Part03.lean) |
| Part20 | 7 | [SectionOne/Part04](SectionOne/Part04.lean) → [Lemmas/Part07](../Part20/Lemmas/Part07.lean) |
| Part23 | 2 | [LemmasPart12/Part02](LemmasPart12/Part02.lean) → [Lemmas/Part20](../Part23/Lemmas/Part20.lean) |
