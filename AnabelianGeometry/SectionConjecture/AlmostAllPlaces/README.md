# Almost All Places

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.AlmostAllPlaces</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 247 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 3 def, 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SectionConjecture/CompletionReduction/Main](../CompletionReduction/Main.lean). Follow that import in reverse to see the surrounding argument.

[AlmostAllPlaces/Main](Main.lean) → [CompletionReduction/Main](../CompletionReduction/Main.lean) → [Statement/Main](../Statement/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `pAe_of_p`

In this directory, [AlmostAllPlaces.LocalPointsAndRamification](LocalPointsAndRamification.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : P )$

The conclusion is

$$
\mathsf{PAe}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pAe_of_p
    (hP : P) :
    PAe
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["LocalPointsAnd<br/>Ramification"]
    m2["DecompositionAndInertia"]
    m3["LocalPoints"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AlmostAllPlaces.Defs](Defs.lean) · [AlmostAllPlaces.LocalPointsAndRamification](LocalPointsAndRamification.lean) · [Completions.DecompositionAndInertia](../Completions/DecompositionAndInertia.lean) · [FundamentalGroups.LocalPoints](../FundamentalGroups/LocalPoints.lean) · [AlmostAllPlaces.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>PAe</code>](Defs.lean#L10) | — | [Statement/FundamentalGroups](../Statement/FundamentalGroups.lean) |
| [LocalPointsAndRamification.lean](LocalPointsAndRamification.lean) | — | [<code>end_ae</code>](LocalPointsAndRamification.lean#L107) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>SectionsAndComplements.sectionConjecture_ae</code>](Main.lean#L55) | [LocalPointsAndRamification](LocalPointsAndRamification.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [FundamentalGroups/LocalPoints](../FundamentalGroups/LocalPoints.lean) → [AlmostAllPlaces/LocalPointsAndRamification](LocalPointsAndRamification.lean) |
| Statement | 2 | [Statement/FromHypotheses](../Statement/FromHypotheses.lean) → [AlmostAllPlaces/Main](Main.lean) |
| Completions | 1 | [Completions/DecompositionAndInertia](../Completions/DecompositionAndInertia.lean) → [AlmostAllPlaces/LocalPointsAndRamification](LocalPointsAndRamification.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletionReduction | 1 | [AlmostAllPlaces/Main](Main.lean) → [CompletionReduction/Main](../CompletionReduction/Main.lean) |
