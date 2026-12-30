# Part21

[Project guide](../../../../README.md) · [Up to LemmasTwo](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part21</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 570 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 24 theorem.

## Reading path

One exit from this directory is [Main/Part03](Main/Part03.lean), imported by [LemmasTwo/Part23/Main](../Part23/Main.lean). Follow that import in reverse to see the surrounding argument.

[Main/Part03](Main/Part03.lean) → [Part23/Main](../Part23/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nl_one`

In this subtree, [Main.Part03](Main/Part03.lean#L40) gives the following theorem. Section variables and instances remain in scope.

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
    m0["Part01"]
    m1["Part03"]
    m2["Part02"]
    m3["Part04"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lemmas.Part01](Lemmas/Part01.lean) · [Main.Part03](Main/Part03.lean) · [Main.Part02](Main/Part02.lean) · [SectionOne.Part04](../SectionTwo/SectionOne/Part04.lean) · [Part23.Main](../Part23/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 3 | [<code>motivic_marked_statement_of_third_statement</code>](Lemmas/Part01.lean#L30) |
| [Main](Main/README.md) | 3 | [<code>m1_holds</code>](Main/Part03.lean#L41) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionTwo | 21 | [LemmasPart11/Part03](../SectionTwo/LemmasPart11/Part03.lean) → [Main/Part03](Main/Part03.lean) |
| Part25 | 6 | [Lemmas/Part03](../Part25/Lemmas/Part03.lean) → [Main/Part03](Main/Part03.lean) |
| Part23 | 5 | [Part23/Part12](../Part23/Part12.lean) → [Main/Part02](Main/Part02.lean) |
| AbsoluteGenusZero | 2 | [CyclotomicCharacter/Main](../../AbsoluteGenusZero/CyclotomicCharacter/Main.lean) → [Main/Part01](Main/Part01.lean) |
| Part22 | 2 | [Lemmas/Part01](../Part22/Lemmas/Part01.lean) → [Main/Part03](Main/Part03.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part23 | 1 | [Main/Part03](Main/Part03.lean) → [Part23/Main](../Part23/Main.lean) |
