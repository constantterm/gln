# Minimal Model

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.MinimalModel</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 304 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 18 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [PatchedComplexes/ChartFiniteness/ArtinianMinimalModel](../../PatchedComplexes/ChartFiniteness/ArtinianMinimalModel.lean). Follow that import in reverse to see the surrounding argument.

[MinimalModel/Basic](Basic.lean) → [ChartFiniteness/ArtinianMinimalModel](../../PatchedComplexes/ChartFiniteness/ArtinianMinimalModel.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_maximalIdeal_pow_eq_bot`

In this directory, [MinimalModel.Basic](Basic.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{IsArtinianRing} \thinspace R ]$

The conclusion is

$$
\exists K : \mathbb{N} , \mathsf{maximalIdeal} \thinspace R^{K} = \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_maximalIdeal_pow_eq_bot
    [IsArtinianRing R] :
    ∃ K : ℕ, maximalIdeal R ^ K = ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothModuleDefs"]
    m1["Basic"]
    m2["ArtinianMinimalModel"]
    m3["KoszulRescaling"]
    m4["FreeTerms"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[PatchedComplexes.SmoothModuleDefs](../../../AllFields/EveryField/PatchedComplexes/SmoothModuleDefs.lean) · [MinimalModel.Basic](Basic.lean) · [ChartFiniteness.ArtinianMinimalModel](../../PatchedComplexes/ChartFiniteness/ArtinianMinimalModel.lean) · [KoszulPermutation.KoszulRescaling](../../Analysis/KoszulPermutation/KoszulRescaling.lean) · [OrdinaryChartComplex.FreeTerms](../OrdinaryChartComplex/FreeTerms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>xOf</code>](Basic.lean#L122) | [<code>finite_of_homology</code>](Basic.lean#L278) | [PatchedComplexes/SmoothModuleDefs](../../../AllFields/EveryField/PatchedComplexes/SmoothModuleDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [PatchedComplexes/SmoothModuleDefs](../../../AllFields/EveryField/PatchedComplexes/SmoothModuleDefs.lean) → [MinimalModel/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [MinimalModel/Basic](Basic.lean) → [ChartFiniteness/ArtinianMinimalModel](../../PatchedComplexes/ChartFiniteness/ArtinianMinimalModel.lean) |
