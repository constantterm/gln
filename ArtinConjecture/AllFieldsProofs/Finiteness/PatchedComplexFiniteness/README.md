# Patched Complex Finiteness

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.PatchedComplexFiniteness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 129 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean). Follow that import in reverse to see the surrounding argument.

[PatchedComplexFiniteness/Main](Main.lean) → [PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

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
    m0["Main"]
    m1["ChartFiniteness"]
    m2["Patching"]
    m3["FixedFieldDefs"]
    m4["BlockStages"]
    m5["Towers"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m5 --> m1
```

[PatchedComplexFiniteness.Main](Main.lean) · [PatchedComplexes.ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) · [PatchedComplexes.Patching](../../../AllFields/EveryField/PatchedComplexes/Patching.lean) · [PatchedComplexes.FixedFieldDefs](../../../AllFields/EveryField/PatchedComplexes/FixedFieldDefs.lean) · [ChartFiniteness.BlockStages](../../PatchedComplexes/ChartFiniteness/BlockStages.lean) · [WildTowers.Towers](../WildTowers/Towers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>perf_join</code>](Main.lean#L120) | [ChartFiniteness/BlockStages](../../PatchedComplexes/ChartFiniteness/BlockStages.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 3 | [ChartFiniteness/BlockStages](../../PatchedComplexes/ChartFiniteness/BlockStages.lean) → [PatchedComplexFiniteness/Main](Main.lean) |
| AllFields | 2 | [PatchedComplexes/FixedFieldDefs](../../../AllFields/EveryField/PatchedComplexes/FixedFieldDefs.lean) → [PatchedComplexFiniteness/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PatchedComplexFiniteness/Main](Main.lean) → [PatchedComplexes/ChartFiniteness](../../../AllFields/EveryField/PatchedComplexes/ChartFiniteness.lean) |
