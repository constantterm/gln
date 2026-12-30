# Part24

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part24</code>

**Scope.** 1 local files, 42 Lean files including subdirectories, 4,682 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 79 def, 1 structure, 1 instance, 89 theorem.

## Reading path

One exit from this directory is [Lemmas/Part03](Lemmas/Part03.lean), imported by [Part26/Reduction/Part05](../../LemmasTwo/Part26/Reduction/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part03](Lemmas/Part03.lean) → [Reduction/Part05](../../LemmasTwo/Part26/Reduction/Part05.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `af_mem_regularAtPlacesSubring`

In this subtree, [Part01.Part10](Part01/Part10.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : a \in \mathbf{N1} \thinspace P )$

- $( d : Y . Q )$

Here $\mathbf{N1}$ denotes `regularAtPlacesSubring`.

The conclusion is

$$
T . \mathsf{af} \thinspace d \thinspace a \in \mathbf{N1} \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem af_mem_regularAtPlacesSubring
    (m : a ∈ regularAtPlacesSubring P)
    (d : Y.Q) :
    T.af d a ∈ regularAtPlacesSubring P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["Part10"]
    m2["Part35"]
    m3["Part11"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [Part01.Part10](Part01/Part10.lean) · [Section12.Part35](../LemmasTwenty/Section12/Part35.lean) · [Part01.Part11](Part01/Part11.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lemmas](Lemmas/README.md) | 6 | [<code>LevelSubgroupAt</code>](Lemmas/Part03.lean#L8) |
| [Part01](Part01/README.md) | 16 | [<code>gr_of</code>](Part01/Part05.lean#L38) |
| [Part02](Part02/README.md) | 7 | [<code>enoughLayersLemma_holds</code>](Part02/Part03.lean#L7) |
| [Part03](Part03/README.md) | 7 | [<code>cl_of</code>](Part03/Part03.lean#L72) |
| [Part04](Part04/README.md) | 3 | [<code>cm_of</code>](Part04/Part02.lean#L15) |
| [Part05](Part05/README.md) | 2 | [<code>discOfPole_of_padicSubfieldFreeCriterion</code>](Part05/Part01.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>lg</code>](Main.lean#L10) | — | [LemmasTwenty/Part05](../LemmasTwenty/Part05.lean) |

## Inputs from outside

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwentyTwo | 30 | [LemmasTwentyTwo/Part02](../LemmasTwentyTwo/Part02.lean) → [Lemmas/Part01](Lemmas/Part01.lean) |
| LemmasTwentyThree | 15 | [Part04/Part01](../LemmasTwentyThree/Part04/Part01.lean) → [Part01/Part15](Part01/Part15.lean) |
| LemmasTwenty | 10 | [LemmasTwenty/Part12](../LemmasTwenty/Part12.lean) → [Lemmas/Part06](Lemmas/Part06.lean) |
| Part07 | 3 | [Part07/Part04](../Part07/Part04.lean) → [Part04/Part02](Part04/Part02.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Part01/Part13](Part01/Part13.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LemmasTwo | 23 | [Lemmas/Part03](Lemmas/Part03.lean) → [Reduction/Part05](../../LemmasTwo/Part26/Reduction/Part05.lean) |
| Part06 | 17 | [Lemmas/Part06](Lemmas/Part06.lean) → [Part06/Part05](../Part06/Part05.lean) |
