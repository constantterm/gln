# Section Four

[Project guide](../../../../README.md) · [Up to LemmasOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasOne.SectionFour</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 507 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [LemmasOne/SectionFive/Part05](../SectionFive/Part05.lean). Follow that import in reverse to see the surrounding argument.

[SectionFour/Part01](Part01.lean) → [SectionFive/Part05](../SectionFive/Part05.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `p0_e0`

In this directory, [SectionFour.Part05](Part05.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e \rbrace$

- $( h : \mathsf{p0L} \thinspace E \thinspace e = 0 )$

The conclusion is

$$
\mathsf{lg0} \thinspace E . \mathsf{toSv} \thinspace e = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem p0_e0
    {e}
    (h : p0L E e = 0) :
    lg0 E.toSv e = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part04"]
    m1["Part05"]
    m2["Part06"]
    m3["Part07"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SectionFour.Part04](Part04.lean) · [SectionFour.Part05](Part05.lean) · [SectionFour.Part06](Part06.lean) · [SectionFour.Part07](Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>p0C</code>](Part02.lean#L53) | [<code>exists_bound_log_comp_on_ball</code>](Part02.lean#L101) | [SectionSix/Part05](../SectionSix/Part05.lean) |
| [Part03.lean](Part03.lean) | — | [<code>p0_pack</code>](Part03.lean#L31) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | [<code>p0L</code>](Part04.lean#L8) | [<code>sectionFour_lemma1</code>](Part04.lean#L52) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | — | [<code>p0_inj</code>](Part05.lean#L84) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | — | [<code>p0_rel</code>](Part06.lean#L13) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>p0_core</code>](Part07.lean#L9) | [Part06](Part06.lean) |
| [Part01.lean](Part01.lean) | — | [<code>p0_of</code>](Part01.lean#L8) | [Part07](Part07.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SectionFour/Part03](Part03.lean) |
| SectionOne | 1 | [SectionOne/Part08](../SectionOne/Part08.lean) → [SectionFour/Part02](Part02.lean) |
| SectionSix | 1 | [SectionSix/Part05](../SectionSix/Part05.lean) → [SectionFour/Part02](Part02.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionFive | 1 | [SectionFour/Part01](Part01.lean) → [SectionFive/Part05](../SectionFive/Part05.lean) |
