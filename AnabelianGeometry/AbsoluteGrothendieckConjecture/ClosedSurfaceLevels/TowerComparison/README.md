# Tower Comparison

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.TowerComparison</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 304 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceLevels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TowerComparison/Main](Main.lean) → [ClosedSurfaceLevels/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kernel_comparison_of_towerComparison`

In this directory, [TowerComparison.Kernel](Kernel.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hL} : \mathsf{LevelTrees} \thinspace p )$

- $( \mathsf{h1} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hT} : \mathbf{N2} \thinspace p )$

- $( \mathsf{hI} : \mathbf{N3} \thinspace p )$

- $( \mathsf{hC} : \mathbf{N4} \thinspace p )$

Here $\mathbf{N1}$ denotes `OneCaseStatement`, $\mathbf{N2}$ denotes `TwistedConjugationAction`, $\mathbf{N3}$ denotes `Id_Cut`, $\mathbf{N4}$ denotes `TowerComparison`, $\mathbf{N5}$ denotes `VertexOverVertexKernels`.

The conclusion is

$$
\mathbf{N5} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kernel_comparison_of_towerComparison
    (hL : LevelTrees p)
    (h1 : OneCaseStatement p)
    (hT : TwistedConjugationAction p)
    (hI : Id_Cut p)
    (hC : TowerComparison p) :
    VertexOverVertexKernels p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Kernel"]
    m2["PairOfLevels"]
    m3["KernelComparison"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClosedSurfaceLevels.IntermediateStatements](../IntermediateStatements.lean) · [TowerComparison.Kernel](Kernel.lean) · [LevelIdentification.PairOfLevels](../LevelIdentification/PairOfLevels.lean) · [TowerComparison.KernelComparison](../../LevelComparison/TowerComparison/KernelComparison.lean) · [TowerComparison.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | — | [<code>kernel_comparison_of_towerComparison</code>](Kernel.lean#L18) | [LevelIdentification/PairOfLevels](../LevelIdentification/PairOfLevels.lean) |
| [Core.lean](Core.lean) | — | [<code>tower_comparison_core</code>](Core.lean#L22) | [Towers/Conjugation](../Towers/Conjugation.lean) |
| [VertexTowers.lean](VertexTowers.lean) | [<code>VerticesHaveMarkedTowers</code>](VertexTowers.lean#L15) | [<code>towerComparison_of_vertex_towers</code>](VertexTowers.lean#L20) | [Core](Core.lean) |
| [Main.lean](Main.lean) | — | [<code>towerComparison_of_levelKernelGroups₂</code>](Main.lean#L16) | [VertexTowers](VertexTowers.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 4 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [TowerComparison/Main](Main.lean) |
| LevelComparison | 4 | [TowerComparison/Main](../../LevelComparison/TowerComparison/Main.lean) → [TowerComparison/Main](Main.lean) |
| LevelIdentification | 3 | [LevelIdentification/LocalFlags](../LevelIdentification/LocalFlags.lean) → [TowerComparison/VertexTowers](VertexTowers.lean) |
| Towers | 3 | [Towers/Existence](../Towers/Existence.lean) → [TowerComparison/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [TowerComparison/Main](Main.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |
