# Finite Level Forms

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.FiniteLevelForms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 5 lines.

In [Artin representations over varying fields](../../../README.md).

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PatchedComplexes/ChartFiniteness/StagewiseFiniteness](../../PatchedComplexes/ChartFiniteness/StagewiseFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[FiniteLevelForms/Basic](Basic.lean) → [ChartFiniteness/StagewiseFiniteness](../../PatchedComplexes/ChartFiniteness/StagewiseFiniteness.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsTest.isTower`

In a related module on the import path, [PatchedComplexes.ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T \rbrace$

- $\lbrace \pi : \mathsf{Tower} \thinspace M \thinspace D . K \thinspace R \rbrace$

- $( h : \mathsf{IsTest} \thinspace p \thinspace T \thinspace \pi )$

The conclusion is

$$
\mathsf{IsTower} \thinspace T \thinspace \pi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsTest.isTower
    {T}
    {π : Tower M D.K R}
    (h : IsTest p T π) :
    IsTower T π
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ChartFiniteness"]
    m1["StagewiseFiniteness"]
    m2["Basic"]
    m3["BlockStages"]
    m4["KoszulStages"]
    m5["OrdinaryStages"]
    m0 --> m1
    m2 --> m1
    m3 --> m2
    m4 --> m2
    m5 --> m2
```

[PatchedComplexes.ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) · [ChartFiniteness.StagewiseFiniteness](../../PatchedComplexes/ChartFiniteness/StagewiseFiniteness.lean) · [FiniteLevelForms.Basic](Basic.lean) · [ChartFiniteness.BlockStages](../../PatchedComplexes/ChartFiniteness/BlockStages.lean) · [ChartFiniteness.KoszulStages](../../PatchedComplexes/ChartFiniteness/KoszulStages.lean) · [ChartFiniteness.OrdinaryStages](../../PatchedComplexes/ChartFiniteness/OrdinaryStages.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | — | [ChartFiniteness/BlockStages](../../PatchedComplexes/ChartFiniteness/BlockStages.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 3 | [ChartFiniteness/BlockStages](../../PatchedComplexes/ChartFiniteness/BlockStages.lean) → [FiniteLevelForms/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [FiniteLevelForms/Basic](Basic.lean) → [ChartFiniteness/StagewiseFiniteness](../../PatchedComplexes/ChartFiniteness/StagewiseFiniteness.lean) |
