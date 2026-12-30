# Part12

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part12</code>

**Scope.** 1 local files, 10 Lean files including subdirectories, 1,571 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Part26/Main/Part02](../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Part12/Main](Main.lean) → [Main/Part02](../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `proP_auxiliary_theorem_holds`

In this directory, [Part12.Main](Main.lean#L16) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{OfL}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proP_auxiliary_theorem_holds :
    OfL
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["Main"]
    m2["Lemmas.Part02"]
    m3["Part03"]
    m4["Main.Part02"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lemmas.Part01](Lemmas/Part01.lean) · [Part12.Main](Main.lean) · [Lemmas.Part02](Lemmas/Part02.lean) · [Lemmas.Part03](Lemmas/Part03.lean) · [Main.Part02](../Main/Part02.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 9 | [<code>normalisingMapsMoveZeros_of_lemmas</code>](Lemmas/Part07.lean#L72) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>all_holds</code>](Main.lean#L17) | [LemmasTwenty/Part12](../../../Curves/LemmasTwenty/Part12.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 12 | [LemmasTwenty/Part12](../../../Curves/LemmasTwenty/Part12.lean) → [Part12/Main](Main.lean) |
| Reduction | 9 | [Reduction/Part11](../Reduction/Part11.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 1 | [Part12/Main](Main.lean) → [Main/Part02](../Main/Part02.lean) |
| Part02 | 1 | [Lemmas/Part07](Lemmas/Part07.lean) → [Lemmas/Part06](../Part02/Lemmas/Part06.lean) |
