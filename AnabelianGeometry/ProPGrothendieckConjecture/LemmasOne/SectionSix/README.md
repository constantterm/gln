# Section Six

[Project guide](../../../../README.md) · [Up to LemmasOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasOne.SectionSix</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 416 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 39 theorem.

## Reading path

One exit from this directory is [Part05](Part05.lean), imported by [LemmasOne/SectionNine/Part07](../SectionNine/Part07.lean). Follow that import in reverse to see the surrounding argument.

[SectionSix/Part05](Part05.lean) → [SectionNine/Part07](../SectionNine/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `projection_log_eq_log`

In this directory, [SectionSix.Part05](Part05.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z )$

The conclusion is

$$
S . C . h \thinspace ( \mathsf{lg0} \thinspace S \thinspace z ) = \mathsf{lg0} \thinspace S \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem projection_log_eq_log
    (z) :
    S.C.h (lg0 S z) = lg0 S z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part04"]
    m1["Part05"]
    m2["Lemmas"]
    m3["Part03"]
    m4["Part01"]
    m5["Part07"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SectionSix.Part04](Part04.lean) · [SectionSix.Part05](Part05.lean) · [CyclotomicCharacter.Lemmas](../../AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) · [SectionOne.Part03](../SectionOne/Part03.lean) · [SectionSix.Part01](Part01.lean) · [SectionNine.Part07](../SectionNine/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | — | [<code>r_q0</code>](Part04.lean#L59) | <code>Mathlib</code> |
| [Part06.lean](Part06.lean) | — | [<code>r_lin</code>](Part06.lean#L45) | [Part04](Part04.lean) |
| [Part09.lean](Part09.lean) | — | [<code>g_ex</code>](Part09.lean#L36) | [Part04](Part04.lean) |
| [Part07.lean](Part07.lean) | — | [<code>r_two</code>](Part07.lean#L4) | [Part06](Part06.lean) |
| [Part08.lean](Part08.lean) | — | [<code>sum_zsmul_apply_eq_zero</code>](Part08.lean#L22) | [Part06](Part06.lean) |
| [Part05.lean](Part05.lean) | — | [<code>r_sep</code>](Part05.lean#L54) | [Part04](Part04.lean) |
| [Part01.lean](Part01.lean) | — | [<code>r_ext</code>](Part01.lean#L20) | [Part05](Part05.lean) |
| [Part02.lean](Part02.lean) | — | [<code>r2_of</code>](Part02.lean#L29) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>r3_of</code>](Part03.lean#L32) | [Part01](Part01.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGenusZero | 1 | [CyclotomicCharacter/Lemmas](../../AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) → [SectionSix/Part05](Part05.lean) |
| SectionOne | 1 | [SectionOne/Part03](../SectionOne/Part03.lean) → [SectionSix/Part05](Part05.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionFive | 4 | [SectionSix/Part02](Part02.lean) → [SectionFive/Part05](../SectionFive/Part05.lean) |
| SectionNine | 2 | [SectionSix/Part05](Part05.lean) → [SectionNine/Part07](../SectionNine/Part07.lean) |
| SectionFour | 1 | [SectionSix/Part05](Part05.lean) → [SectionFour/Part02](../SectionFour/Part02.lean) |
| SectionTwo | 1 | [SectionSix/Part01](Part01.lean) → [SectionTwo/Part04](../SectionTwo/Part04.lean) |
