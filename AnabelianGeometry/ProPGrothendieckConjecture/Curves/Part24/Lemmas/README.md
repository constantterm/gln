# Lemmas

[Project guide](../../../../../README.md) · [Up to Part24](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Curves.Part24.Lemmas</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 180 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 62 def, 2 theorem.

## Reading path

One exit from this directory is [Part03](Part03.lean), imported by [Part26/Reduction/Part05](../../../LemmasTwo/Part26/Reduction/Part05.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/Part03](Part03.lean) → [Reduction/Part05](../../../LemmasTwo/Part26/Reduction/Part05.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `curve_towers_aux_condition`

In this directory, [Lemmas.Part06](Part06.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `CompleteCoreLemma`.

The conclusion is

$$
\mathsf{CurveTowers} . X . L . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curve_towers_aux_condition :
    CurveTowers.X.L.CompleteCoreLemma
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part12"]
    m1["Part06"]
    m2["Part01"]
    m3["Part03"]
    m4["Part05"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LemmasTwenty.Part12](../../LemmasTwenty/Part12.lean) · [Lemmas.Part06](Part06.lean) · [Part03.Part01](../Part03/Part01.lean) · [Part03.Part03](../Part03/Part03.lean) · [Part06.Part05](../../Part06/Part05.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part05.lean](Part05.lean) | [<code>HasThreeLogForms</code>](Part05.lean#L7) | — | [Part24/Main](../Main.lean) |
| [Part04.lean](Part04.lean) | [<code>HasPowerLead</code>](Part04.lean#L11) | — | [LemmasTwentyTwo/Part03](../../LemmasTwentyTwo/Part03.lean) |
| [Part02.lean](Part02.lean) | [<code>ConjugatesIndependentOn</code>](Part02.lean#L8) | — | [Statements/Part03](../../Statements/Part03.lean) |
| [Part03.lean](Part03.lean) | [<code>LevelSubgroupAt</code>](Part03.lean#L8) | — | [Part02](Part02.lean) |
| [Part01.lean](Part01.lean) | [<code>ForAllGroupsWithCharacter</code>](Part01.lean#L13) | — | [Part03](Part03.lean) |
| [Part06.lean](Part06.lean) | — | [<code>curve_towers_aux_condition</code>](Part06.lean#L13) | [LemmasTwenty/Part12](../../LemmasTwenty/Part12.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part03 | 6 | [Part03/Part01](../Part03/Part01.lean) → [Lemmas/Part06](Part06.lean) |
| LemmasTwentyTwo | 2 | [LemmasTwentyTwo/Part02](../../LemmasTwentyTwo/Part02.lean) → [Lemmas/Part01](Part01.lean) |
| Main.lean | 2 | [Part24/Main](../Main.lean) → [Lemmas/Part01](Part01.lean) |
| LemmasTwenty | 1 | [LemmasTwenty/Part12](../../LemmasTwenty/Part12.lean) → [Lemmas/Part06](Part06.lean) |
| Statements | 1 | [Statements/Part03](../../Statements/Part03.lean) → [Lemmas/Part02](Part02.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Part01 | 11 | [Lemmas/Part01](Part01.lean) → [Part01/Part05](../Part01/Part05.lean) |
| Part02 | 5 | [Lemmas/Part02](Part02.lean) → [Part02/Part04](../Part02/Part04.lean) |
| Part03 | 5 | [Lemmas/Part04](Part04.lean) → [Part03/Part03](../Part03/Part03.lean) |
| LemmasTwo | 3 | [Lemmas/Part03](Part03.lean) → [Reduction/Part05](../../../LemmasTwo/Part26/Reduction/Part05.lean) |
| Part05 | 2 | [Lemmas/Part05](Part05.lean) → [Part05/Part01](../Part05/Part01.lean) |
