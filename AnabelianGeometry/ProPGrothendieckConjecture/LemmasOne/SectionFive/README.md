# Section Five

[Project guide](../../../../README.md) · [Up to LemmasOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasOne.SectionFive</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 274 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 36 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [LemmasOne/SectionNine/Main](../SectionNine/Main.lean). Follow that import in reverse to see the surrounding argument.

[SectionFive/Part05](Part05.lean) → [SectionNine/Main](../SectionNine/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ev_r`

In this directory, [SectionFive.Part02](Part02.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Bd} \thinspace F )$

- $( b : \mathsf{Bd} \thinspace G )$

The conclusion is

$$
\mathsf{ev} \thinspace \xi \thinspace ( F + G ) = \mathsf{ev} \thinspace \xi \thinspace F + \mathsf{ev} \thinspace \xi \thinspace G \land \mathsf{ev} \thinspace \xi \thinspace ( F \cdot G ) = \mathsf{ev} \thinspace \xi \thinspace F \cdot \mathsf{ev} \thinspace \xi \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_r
    (a : Bd F)
    (b : Bd G) :
    ev ξ (F + G) = ev ξ F + ev ξ G ∧ ev ξ (F * G) = ev ξ F * ev ξ G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["SectionOne.Part01"]
    m2["Parts.Part01"]
    m3["SectionFive.Part01"]
    m4["Part05"]
    m0 --> m1
    m0 --> m2
    m2 --> m3
    m1 --> m4
```

[SectionFive.Part02](Part02.lean) · [SectionOne.Part01](../SectionOne/Part01.lean) · [Parts.Part01](../Parts/Part01.lean) · [SectionFive.Part01](Part01.lean) · [SectionFive.Part05](Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>PathNormedRingCondition</code>](Part02.lean#L6) | [<code>d_pi</code>](Part02.lean#L86) | <code>Mathlib</code> |
| [Part01.lean](Part01.lean) | — | [<code>shortPathIntegrals_holds</code>](Part01.lean#L5) | [SectionOne/Part03](../SectionOne/Part03.lean) |
| [Part04.lean](Part04.lean) | — | [<code>exists_pow_smul_level_zero_eq_zero</code>](Part04.lean#L65) | [CyclotomicCharacter/Main](../../AbsoluteGenusZero/CyclotomicCharacter/Main.lean) |
| [Part03.lean](Part03.lean) | — | [<code>q8_of</code>](Part03.lean#L10) | [Part04](Part04.lean) |
| [Part05.lean](Part05.lean) | — | [<code>q8_pre</code>](Part05.lean#L20) | [Part03](Part03.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionEight | 4 | [SectionEight/Part01](../SectionEight/Part01.lean) → [SectionFive/Part05](Part05.lean) |
| SectionSix | 4 | [SectionSix/Part02](../SectionSix/Part02.lean) → [SectionFive/Part05](Part05.lean) |
| SectionOne | 3 | [SectionOne/Part01](../SectionOne/Part01.lean) → [SectionFive/Part05](Part05.lean) |
| SectionSeven | 2 | [SectionSeven/Part01](../SectionSeven/Part01.lean) → [SectionFive/Part05](Part05.lean) |
| AbsoluteGenusZero | 1 | [CyclotomicCharacter/Main](../../AbsoluteGenusZero/CyclotomicCharacter/Main.lean) → [SectionFive/Part04](Part04.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 1 | [SectionFive/Part02](Part02.lean) → [Parts/Part01](../Parts/Part01.lean) |
| SectionNine | 1 | [SectionFive/Part05](Part05.lean) → [SectionNine/Main](../SectionNine/Main.lean) |
| SectionOne | 1 | [SectionFive/Part02](Part02.lean) → [SectionOne/Part01](../SectionOne/Part01.lean) |
