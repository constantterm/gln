# Tower Comparison

[Project guide](../../../../README.md) · [Up to LevelComparison](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison.TowerComparison</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 309 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceLevels/TowerComparison/Main](../../ClosedSurfaceLevels/TowerComparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[TowerComparison/Main](Main.lean) → [TowerComparison/Main](../../ClosedSurfaceLevels/TowerComparison/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cE_nz_comm`

In this directory, [TowerComparison.TowerEmbedding](TowerEmbedding.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : E )$

- $( Y : \mathsf{Subgroup} \thinspace \pi . \mathsf{ker} )$

The conclusion is

$$
\mathsf{cE} \thinspace \pi \thinspace e \thinspace ( \mathsf{nz} \thinspace Y ) = \mathsf{nz} \thinspace ( \mathsf{cE} \thinspace \pi \thinspace e \thinspace Y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cE_nz_comm
    (e : E)
    (Y : Subgroup π.ker) :
    cE π e (nz Y) = nz (cE π e Y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["QuotientAction"]
    m1["TowerEmbedding"]
    m2["LevelPairs"]
    m3["ConjugateTowers"]
    m4["VertexTowers"]
    m5["Core"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Transport.QuotientAction](../../ProfiniteSurfaceGroup/Transport/QuotientAction.lean) · [TowerComparison.TowerEmbedding](TowerEmbedding.lean) · [LevelGraphIdentification.LevelPairs](../LevelGraphIdentification/LevelPairs.lean) · [Towers.ConjugateTowers](../Towers/ConjugateTowers.lean) · [TowerComparison.VertexTowers](VertexTowers.lean) · [TowerComparison.Core](../../ClosedSurfaceLevels/TowerComparison/Core.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerEmbedding.lean](TowerEmbedding.lean) | — | [<code>tower_embedding_aux</code>](TowerEmbedding.lean#L27) | [Transport/QuotientAction](../../ProfiniteSurfaceGroup/Transport/QuotientAction.lean) |
| [KernelComparison.lean](KernelComparison.lean) | — | [<code>kernelComparison_of_towerComparison</code>](KernelComparison.lean#L27) | [NoNode/InducedActions](../NoNode/InducedActions.lean) |
| [VertexTowers.lean](VertexTowers.lean) | [<code>vertexHasMarkedGroupTower</code>](VertexTowers.lean#L11) | [<code>towerComparison_of_vertexTowers</code>](VertexTowers.lean#L16) | [TowerEmbedding](TowerEmbedding.lean) |
| [Main.lean](Main.lean) | — | [<code>towerComparison_of_levelKernelGroups</code>](Main.lean#L11) | [VertexTowers](VertexTowers.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelGraphIdentification | 3 | [LevelGraphIdentification/LevelPairs](../LevelGraphIdentification/LevelPairs.lean) → [TowerComparison/KernelComparison](KernelComparison.lean) |
| Towers | 3 | [Towers/TowerExistence](../Towers/TowerExistence.lean) → [TowerComparison/Main](Main.lean) |
| IdentificationStatements.lean | 2 | [LevelComparison/IdentificationStatements](../IdentificationStatements.lean) → [TowerComparison/KernelComparison](KernelComparison.lean) |
| ProfiniteSurfaceGroup | 2 | [CompactGroupGalois/ArtinTheorem](../../ProfiniteSurfaceGroup/CompactGroupGalois/ArtinTheorem.lean) → [TowerComparison/KernelComparison](KernelComparison.lean) |
| NoNode | 1 | [NoNode/InducedActions](../NoNode/InducedActions.lean) → [TowerComparison/KernelComparison](KernelComparison.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 4 | [TowerComparison/Main](Main.lean) → [TowerComparison/Main](../../ClosedSurfaceLevels/TowerComparison/Main.lean) |
| TreeComparison.lean | 1 | [TowerComparison/Main](Main.lean) → [LevelComparison/TreeComparison](../TreeComparison.lean) |
