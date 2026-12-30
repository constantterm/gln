# Part04

[Project guide](../../../../../README.md) · [Up to Part26](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.Part04</code>

**Scope.** 1 local files, 16 Lean files including subdirectories, 1,871 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 77 theorem.

## Reading path

One exit from this directory is [Lemmas/Part01](Lemmas/Part01.lean), imported by [Part26/Main/Part02](../Main/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part01](Lemmas/Part01.lean) → [Main/Part02](../Main/Part02.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lo_tot`

In this subtree, [Lemmas.Part06](Lemmas/Part06.lean#L96) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : W . A )$

The conclusion is

$$
\exists c : W . A , v \thinspace ( a \cdot c - b ) \lt 1 \lor v \thinspace ( b \cdot c - a ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lo_tot
    (a b : W.A) :
    ∃ c : W.A, v (a * c - b) < 1 ∨ v (b * c - a) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Section02.Part15"]
    m1["Part06"]
    m2["Section11.Part15"]
    m3["Part24"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Section02.Part15](../../../Curves/LemmasTwenty/Section02/Part15.lean) · [Lemmas.Part06](Lemmas/Part06.lean) · [Section11.Part15](../../../Curves/LemmasTwenty/Section11/Part15.lean) · [Section12.Part24](../../../Curves/LemmasTwenty/Section12/Part24.lean) · [Part04.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 15 | [<code>d1_of</code>](Lemmas/Part01.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>th_all</code>](Main.lean#L18) | [Lemmas/Part01](Lemmas/Part01.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 23 | [Section02/Part12](../../../Curves/LemmasTwenty/Section02/Part12.lean) → [Lemmas/Part07](Lemmas/Part07.lean) |
| Reduction | 7 | [Reduction/Part03](../Reduction/Part03.lean) → [Lemmas/Part12](Lemmas/Part12.lean) |
| Part26 | 5 | [Part26/Part01](../Part26/Part01.lean) → [Part04/Main](Main.lean) |
| CurvesPositiveCharacteristic | 2 | [FirstLemmas/Part02](../CurvesPositiveCharacteristic/FirstLemmas/Part02.lean) → [Part04/Main](Main.lean) |
| Part08 | 2 | [FirstLemmas/Basic](../Part08/FirstLemmas/Basic.lean) → [Lemmas/Part04](Lemmas/Part04.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main | 2 | [Lemmas/Part01](Lemmas/Part01.lean) → [Main/Part02](../Main/Part02.lean) |
| Part08 | 1 | [Lemmas/Part12](Lemmas/Part12.lean) → [ThirdLemmas/Part10](../Part08/ThirdLemmas/Part10.lean) |
| Part13 | 1 | [Lemmas/Part14](Lemmas/Part14.lean) → [Part13/Basic](../Part13/Basic.lean) |
