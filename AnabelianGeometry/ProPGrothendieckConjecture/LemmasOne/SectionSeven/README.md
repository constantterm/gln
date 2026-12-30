# Section Seven

[Project guide](../../../../README.md) · [Up to LemmasOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasOne.SectionSeven</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 968 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 56 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [LemmasOne/SectionFive/Part05](../SectionFive/Part05.lean). Follow that import in reverse to see the surrounding argument.

[SectionSeven/Part01](Part01.lean) → [SectionFive/Part05](../SectionFive/Part05.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `notMem_constantPoints_iff`

In this directory, [SectionSeven.Part03](Part03.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["Part02"]
    m1["SectionSeven.Part03"]
    m2["Lemmas"]
    m3["SectionOne.Part03"]
    m4["Part04"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SectionSeven.Part02](Part02.lean) · [SectionSeven.Part03](Part03.lean) · [CyclotomicCharacter.Lemmas](../../AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) · [SectionOne.Part03](../SectionOne/Part03.lean) · [SectionSeven.Part04](Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part02.lean](Part02.lean) | [<code>SkT</code>](Part02.lean#L8) | [<code>sk_pi</code>](Part02.lean#L96) | <code>Mathlib</code> |
| [Part07.lean](Part07.lean) | [<code>saturationAddSubgroup</code>](Part07.lean#L9) | [<code>intCombination_eq_zero_of_sum_comp_eq_zero</code>](Part07.lean#L166) | <code>Mathlib</code> |
| [Part08.lean](Part08.lean) | — | [<code>latticesFilled_main_aux</code>](Part08.lean#L36) | [Part07](Part07.lean) |
| [Part03.lean](Part03.lean) | [<code>pushforwardAddHom</code>](Part03.lean#L12) | [<code>sk_nz</code>](Part03.lean#L70) | [Part02](Part02.lean) |
| [Part05.lean](Part05.lean) | — | [<code>sk_chart</code>](Part05.lean#L10) | [CyclotomicCharacter/Lemmas](../../AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) |
| [Part06.lean](Part06.lean) | — | [<code>latticesFilledClaim_of_pushPull</code>](Part06.lean#L51) | [Part08](Part08.lean) |
| [Part04.lean](Part04.lean) | [<code>skP</code>](Part04.lean#L9) | [<code>sk_eqv</code>](Part04.lean#L78) | [Part03](Part03.lean) |
| [Part01.lean](Part01.lean) | [<code>SkG</code>](Part01.lean#L10) | [<code>sk_holds</code>](Part01.lean#L106) | [Part04](Part04.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [DualBases/PolynomialAction](../../../Foundations/EllipticCurves/DualBases/PolynomialAction.lean) → [SectionSeven/Part06](Part06.lean) |
| AbsoluteGenusZero | 3 | [CyclotomicCharacter/Lemmas](../../AbsoluteGenusZero/CyclotomicCharacter/Lemmas.lean) → [SectionSeven/Part06](Part06.lean) |
| SectionOne | 3 | [SectionOne/Part03](../SectionOne/Part03.lean) → [SectionSeven/Part06](Part06.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SectionSeven/Part06](Part06.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionFive | 2 | [SectionSeven/Part01](Part01.lean) → [SectionFive/Part05](../SectionFive/Part05.lean) |
