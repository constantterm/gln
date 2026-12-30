# Main

[Project guide](../../../../../README.md) · [Up to Part21](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part21.Main</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 66 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [LemmasTwo/Part23/Main](../../Part23/Main.lean). Follow that import in reverse to see the surrounding argument.

[Main/Part03](Part03.lean) → [Part23/Main](../../Part23/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `nl_one`

In this directory, [Main.Part03](Part03.lean#L40) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{N0} \thinspace 1 \land \mathsf{N1} \thinspace 1 \land \mathsf{N2} \thinspace 1 \land \mathsf{N3} \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nl_one :
    N0 1 ∧ N1 1 ∧ N2 1 ∧ N3 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["Part03"]
    m2["Part04"]
    m3["Part07"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Main.Part02](Part02.lean) · [Main.Part03](Part03.lean) · [SectionOne.Part04](../../SectionTwo/SectionOne/Part04.lean) · [Part06.Part07](../../../Curves/Part06/Part07.lean) · [Part23.Main](../../Part23/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>three_statements_at_zero</code>](Part01.lean#L8) | [CyclotomicCharacter/Main](../../../AbsoluteGenusZero/CyclotomicCharacter/Main.lean) |
| [Part02.lean](Part02.lean) | — | [<code>puncturedLineSectionCriterion_holds</code>](Part02.lean#L14) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>m1_holds</code>](Part03.lean#L41) | [Part02](Part02.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionTwo | 21 | [LemmasPart11/Part03](../../SectionTwo/LemmasPart11/Part03.lean) → [Main/Part03](Part03.lean) |
| Part23 | 5 | [Part23/Part12](../../Part23/Part12.lean) → [Main/Part02](Part02.lean) |
| Part25 | 5 | [Lemmas/Part03](../../Part25/Lemmas/Part03.lean) → [Main/Part03](Part03.lean) |
| Part22 | 2 | [Lemmas/Part01](../../Part22/Lemmas/Part01.lean) → [Main/Part03](Part03.lean) |
| AbsoluteGenusZero | 1 | [CyclotomicCharacter/Main](../../../AbsoluteGenusZero/CyclotomicCharacter/Main.lean) → [Main/Part01](Part01.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part23 | 1 | [Main/Part03](Part03.lean) → [Part23/Main](../../Part23/Main.lean) |
