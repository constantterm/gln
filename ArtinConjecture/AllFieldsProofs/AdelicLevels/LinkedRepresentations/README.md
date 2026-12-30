# Linked Representations

[Project guide](../../../../README.md) · [Up to AdelicLevels](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AdelicLevels.LinkedRepresentations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 25 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AutomorphicCount/Count/PlaceConventions](../../RankInduction/AutomorphicCount/Count/PlaceConventions.lean). Follow that import in reverse to see the surrounding argument.

[LinkedRepresentations/Basic](Basic.lean) → [Count/PlaceConventions](../../RankInduction/AutomorphicCount/Count/PlaceConventions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `root_cases`

In a related module on the import path, [LinearMethod.LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GQ} )$

The conclusion is

$$
g \thinspace B . \mathsf{root} = B . \mathsf{root} \lor g \thinspace B . \mathsf{root} = - B . \mathsf{root}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem root_cases
    (g : GQ) :
    g B.root = B.root ∨ g B.root = -B.root
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitFieldLemmas"]
    m1["Basic"]
    m2["TowerConditions"]
    m3["InitialFormSlopes"]
    m4["PlaceConventions"]
    m5["MemLp"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[LinearMethod.LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) · [LinkedRepresentations.Basic](Basic.lean) · [Count.TowerConditions](../../RankInduction/AutomorphicCount/Count/TowerConditions.lean) · [BoundaryData.InitialFormSlopes](../../../SolubleLayers/Main/BoundaryData/InitialFormSlopes.lean) · [Count.PlaceConventions](../../RankInduction/AutomorphicCount/Count/PlaceConventions.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>toAbsoluteGalois_decomposition_base</code>](Basic.lean#L18) | [BoundaryData/InitialFormSlopes](../../../SolubleLayers/Main/BoundaryData/InitialFormSlopes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [LinearMethod/LimitFieldLemmas](../../../SolubleLayers/LinearMethod/LimitFieldLemmas.lean) → [LinkedRepresentations/Basic](Basic.lean) |
| RankInduction | 1 | [Count/TowerConditions](../../RankInduction/AutomorphicCount/Count/TowerConditions.lean) → [LinkedRepresentations/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [LinkedRepresentations/Basic](Basic.lean) → [Count/PlaceConventions](../../RankInduction/AutomorphicCount/Count/PlaceConventions.lean) |
