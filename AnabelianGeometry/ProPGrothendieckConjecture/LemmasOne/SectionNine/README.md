# Section Nine

[Project guide](../../../../README.md) · [Up to LemmasOne](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasOne.SectionNine</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,026 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 instance, 59 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [LemmasTwo/Part20/Main](../../LemmasTwo/Part20/Main.lean). Follow that import in reverse to see the surrounding argument.

[SectionNine/Assembly](Assembly.lean) → [Part20/Main](../../LemmasTwo/Part20/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lp_mono`

In this directory, [SectionNine.Part01](Part01.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : O \subseteq O^{\prime} )$

The conclusion is

$$
\mathsf{Lp} \thinspace c \thinspace O \le \mathsf{Lp} \thinspace c \thinspace O^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lp_mono
    (h : O ⊆ O') :
    Lp c O ≤ Lp c O'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Part01"]
    m2["Determinant"]
    m3["Part12"]
    m4["Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [SectionNine.Part01](Part01.lean) · [CyclotomicCharacter.Determinant](../../AbsoluteGenusZero/CyclotomicCharacter/Determinant.lean) · [Part06.Part12](../../Curves/Part06/Part12.lean) · [SectionNine.Part02](Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part04.lean](Part04.lean) | — | [<code>exists_lattice_count_abstract_modules</code>](Part04.lean#L13) | [Lemmas/Part06](../../LemmasTwo/Part20/Part01/Lemmas/Part06.lean) |
| [Part13.lean](Part13.lean) | [<code>pkA</code>](Part13.lean#L43) | [<code>periods_dependent_and_equivariant_maps_factor</code>](Part13.lean#L92) | [CyclotomicCharacter/GaloisAction](../../AbsoluteGenusZero/CyclotomicCharacter/GaloisAction.lean) |
| [Part05.lean](Part05.lean) | — | [<code>targetLatticeFillsBound_of</code>](Part05.lean#L21) | [Part13](Part13.lean) |
| [Part12.lean](Part12.lean) | — | [<code>few_logarithms_of_nl_p0_up</code>](Part12.lean#L11) | [Part13](Part13.lean) |
| [Part01.lean](Part01.lean) | [<code>Lp</code>](Part01.lean#L13) | [<code>lp_pt</code>](Part01.lean#L101) | [Part06/Part12](../../Curves/Part06/Part12.lean) |
| [Part03.lean](Part03.lean) | — | [<code>eventually_exists_lift_action</code>](Part03.lean#L10) | [Part06/Part10](../../Curves/Part06/Part10.lean) |
| [Part02.lean](Part02.lean) | [<code>Pq</code>](Part02.lean#L11) | [<code>sectionNine_lemma1</code>](Part02.lean#L17) | [Part03](Part03.lean) |
| [Part07.lean](Part07.lean) | — | [<code>sectionNine_lemma11</code>](Part07.lean#L88) | [Part03](Part03.lean) |
| [Part06.lean](Part06.lean) | — | [<code>l7_of</code>](Part06.lean#L20) | [Part02](Part02.lean) |
| [Part08.lean](Part08.lean) | — | [<code>sectionNine_lemma12</code>](Part08.lean#L70) | [Part02](Part02.lean) |
| [Part09.lean](Part09.lean) | — | [<code>sectionNine_lemma7</code>](Part09.lean#L31) | [Part08](Part08.lean) |
| [Part10.lean](Part10.lean) | [<code>LM</code>](Part10.lean#L10) | [<code>l8_co</code>](Part10.lean#L26) | [Part09](Part09.lean) |
| [Part11.lean](Part11.lean) | — | [<code>l8_of</code>](Part11.lean#L11) | [Part10](Part10.lean) |
| [Main.lean](Main.lean) | — | [<code>l8_pre</code>](Main.lean#L11) | [Part11](Part11.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>l8_all</code>](Assembly.lean#L6) | [Main](Main.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 8 | [Lemmas/Part06](../../LemmasTwo/Part20/Part01/Lemmas/Part06.lean) → [SectionNine/Part04](Part04.lean) |
| Curves | 6 | [Part06/Part12](../../Curves/Part06/Part12.lean) → [SectionNine/Part07](Part07.lean) |
| AbsoluteGenusZero | 4 | [CyclotomicCharacter/GaloisAction](../../AbsoluteGenusZero/CyclotomicCharacter/GaloisAction.lean) → [SectionNine/Part13](Part13.lean) |
| SectionOne | 4 | [SectionOne/Part04](../SectionOne/Part04.lean) → [SectionNine/Part05](Part05.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SectionNine/Part07](Part07.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 1 | [SectionNine/Assembly](Assembly.lean) → [Part20/Main](../../LemmasTwo/Part20/Main.lean) |
