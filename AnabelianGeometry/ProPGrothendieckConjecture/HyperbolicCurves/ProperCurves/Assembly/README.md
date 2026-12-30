# Assembly

[Project guide](../../../../../README.md) · [Up to ProperCurves](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.ProperCurves.Assembly</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 260 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Part04](Part04.lean), imported by [HyperbolicCurves/Assembly/InnerElements](../../Assembly/InnerElements.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Part04](Part04.lean) → [Assembly/InnerElements](../../Assembly/InnerElements.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `properRingLawsAndGerms_holds`

In this directory, [Assembly.Part04](Part04.lean#L7) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ProperRingLawsAndGerms`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem properRingLawsAndGerms_holds :
    ProperRingLawsAndGerms
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinePoints"]
    m1["Part04"]
    m2["KoszulCocycle"]
    m3["InnerElements"]
    m4["FreeLineAssembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[AnalyticCharacters.LinePoints](../../AnalyticCharacters/LinePoints.lean) · [Assembly.Part04](Part04.lean) · [Reductions.KoszulCocycle](../../Reductions/KoszulCocycle.lean) · [Assembly.InnerElements](../../Assembly/InnerElements.lean) · [ProperCurves.FreeLineAssembly](../FreeLineAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part03.lean](Part03.lean) | — | [<code>n0p_of</code>](Part03.lean#L4) | [Reductions/KoszulCocycle](../../Reductions/KoszulCocycle.lean) |
| [Part04.lean](Part04.lean) | — | [<code>properRingLawsAndGerms_holds</code>](Part04.lean#L7) | [AnalyticCharacters/LinePoints](../../AnalyticCharacters/LinePoints.lean) |
| [Part01.lean](Part01.lean) | — | [<code>automorphismSubgroupStatement_of</code>](Part01.lean#L8) | [Automorphisms/CommutingModuloNormal](../../AffineCurves/Automorphisms/CommutingModuloNormal.lean) |
| [Part05.lean](Part05.lean) | — | [<code>mapOfPreservedKernels_of_layer_properties</code>](Part05.lean#L8) | [HomTheorem/Statement](../../HomTheorem/Statement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>m5_of</code>](Part02.lean#L8) | [ProperCurves/CohomologyCoordinates](../CohomologyCoordinates.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions | 4 | [Reductions/KoszulCocycle](../../Reductions/KoszulCocycle.lean) → [Assembly/Part01](Part01.lean) |
| AffineCurves | 1 | [Automorphisms/CommutingModuloNormal](../../AffineCurves/Automorphisms/CommutingModuloNormal.lean) → [Assembly/Part01](Part01.lean) |
| AnalyticCharacters | 1 | [AnalyticCharacters/LinePoints](../../AnalyticCharacters/LinePoints.lean) → [Assembly/Part04](Part04.lean) |
| CohomologyCoordinates.lean | 1 | [ProperCurves/CohomologyCoordinates](../CohomologyCoordinates.lean) → [Assembly/Part02](Part02.lean) |
| DecompositionGroups | 1 | [DecompositionGroups/Main](../../DecompositionGroups/Main.lean) → [Assembly/Part01](Part01.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [Assembly/Part01](Part01.lean) → [Assembly/InnerElements](../../Assembly/InnerElements.lean) |
| FreeLineAssembly.lean | 1 | [Assembly/Part04](Part04.lean) → [ProperCurves/FreeLineAssembly](../FreeLineAssembly.lean) |
