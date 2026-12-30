# Motives

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.Motives</code>

**Scope.** 0 local files, 3 Lean files including subdirectories, 468 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 11 def, 2 structure, 7 abbrev, 4 instance, 66 theorem.

## Reading path

One exit from this directory is [Sheaves/FreeModules](Sheaves/FreeModules.lean), imported by [Arakelov/RootRings/ToricVarieties](../RootRings/ToricVarieties.lean). Follow that import in reverse to see the surrounding argument.

[Sheaves/FreeModules](Sheaves/FreeModules.lean) → [RootRings/ToricVarieties](../RootRings/ToricVarieties.lean) → … 14 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lies_site`

In this subtree, [Sheaves.FiniteHeightSubspaces](Sheaves/FiniteHeightSubspaces.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Set} \thinspace \mathsf{Site} \rbrace$

- $\lbrace s : \mathsf{Site} \rbrace$

The conclusion is

$$
\mathsf{Lies} \thinspace S \thinspace s \leftrightarrow s \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lies_site
    {S : Set Site}
    {s : Site} :
    Lies S s ↔ s ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaugeHomology"]
    m1["FiniteHeightSubspaces"]
    m2["RanksAndHeights"]
    m3["FreeModules"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GradedModules.GaugeHomology](../GradedModules/GaugeHomology.lean) · [Sheaves.FiniteHeightSubspaces](Sheaves/FiniteHeightSubspaces.lean) · [Lattices.RanksAndHeights](../Lattices/RanksAndHeights.lean) · [Sheaves.FreeModules](Sheaves/FreeModules.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Sheaves](Sheaves/README.md) | 3 | [<code>mat_box</code>](Sheaves/FreeModules.lean#L215) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MatrixModules | 4 | [MatrixModules/KoszulExactness](../MatrixModules/KoszulExactness.lean) → [Sheaves/FreeModules](Sheaves/FreeModules.lean) |
| Digits | 2 | [Digits/AdmissibleNumbers](../Digits/AdmissibleNumbers.lean) → [Sheaves/FreeModules](Sheaves/FreeModules.lean) |
| Lattices | 2 | [Lattices/Main](../Lattices/Main.lean) → [Sheaves/FreeModules](Sheaves/FreeModules.lean) |
| GradedModules | 1 | [GradedModules/GaugeHomology](../GradedModules/GaugeHomology.lean) → [Sheaves/FiniteHeightSubspaces](Sheaves/FiniteHeightSubspaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RootRings | 1 | [Sheaves/FreeModules](Sheaves/FreeModules.lean) → [RootRings/ToricVarieties](../RootRings/ToricVarieties.lean) |
