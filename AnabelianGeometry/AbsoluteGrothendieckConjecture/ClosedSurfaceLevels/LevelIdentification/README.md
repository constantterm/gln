# Level Identification

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.LevelIdentification</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,077 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 42 theorem.

## Reading path

One exit from this directory is [Construction](Construction.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceLevels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelIdentification/Construction](Construction.lean) → [ClosedSurfaceLevels/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_levelVertex_ge_of_mem_levelFlags`

In this directory, [LevelIdentification.PairOfLevels](PairOfLevels.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Subgroup} \thinspace \pi . \mathsf{ker} \rbrace$

$$
( h : X \in \mathsf{LevelFlags}_{2} \thinspace \pi \thinspace x \thinspace N^{\prime} )
$$

The conclusion is

$$
\exists V \in \mathsf{LevelVertices}_{2} \thinspace \pi \thinspace x \thinspace N^{\prime} , X \le V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_levelVertex_ge_of_mem_levelFlags
    {X : Subgroup π.ker}
    (h : X ∈ LevelFlags₂ π x N') :
    ∃ V ∈ LevelVertices₂ π x N', X ≤ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["PairOfLevels"]
    m2["LevelPairs"]
    m3["LocalFlags"]
    m4["Kernel"]
    m5["Core"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ClosedSurfaceLevels.IntermediateStatements](../IntermediateStatements.lean) · [LevelIdentification.PairOfLevels](PairOfLevels.lean) · [LevelGraphIdentification.LevelPairs](../../LevelComparison/LevelGraphIdentification/LevelPairs.lean) · [LevelIdentification.LocalFlags](LocalFlags.lean) · [TowerComparison.Kernel](../TowerComparison/Kernel.lean) · [TowerComparison.Core](../TowerComparison/Core.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairOfLevels.lean](PairOfLevels.lean) | [<code>Cx</code>](PairOfLevels.lean#L32) | [<code>id_Im_le</code>](PairOfLevels.lean#L87) | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) |
| [LocalFlags.lean](LocalFlags.lean) | [<code>Loc</code>](LocalFlags.lean#L17) | [<code>id_cusp</code>](LocalFlags.lean#L75) | [PairOfLevels](PairOfLevels.lean) |
| [FlagSystem.lean](FlagSystem.lean) | [<code>Sys</code>](FlagSystem.lean#L16) | [<code>id_sys_at</code>](FlagSystem.lean#L82) | [LocalFlags](LocalFlags.lean) |
| [StabiliserImageGraph.lean](StabiliserImageGraph.lean) | [<code>Bd</code>](StabiliserImageGraph.lean#L27) | [<code>id_fin</code>](StabiliserImageGraph.lean#L68) | [LocalFlags](LocalFlags.lean) |
| [Connectedness.lean](Connectedness.lean) | — | [<code>id_conn</code>](Connectedness.lean#L15) | [FlagSystem](FlagSystem.lean) |
| [InvariantFunctions.lean](InvariantFunctions.lean) | — | [<code>id_inv</code>](InvariantFunctions.lean#L29) | [FlagSystem](FlagSystem.lean) |
| [BivalentVertices.lean](BivalentVertices.lean) | — | [<code>id_five</code>](BivalentVertices.lean#L42) | [StabiliserImageGraph](StabiliserImageGraph.lean) |
| [Nodes.lean](Nodes.lean) | — | [<code>id_nodes</code>](Nodes.lean#L70) | [StabiliserImageGraph](StabiliserImageGraph.lean) |
| [Acyclicity.lean](Acyclicity.lean) | — | [<code>levelIdentification_acyclic</code>](Acyclicity.lean#L11) | [InvariantFunctions](InvariantFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>id_main</code>](Main.lean#L85) | [Nodes](Nodes.lean) |
| [Construction.lean](Construction.lean) | — | [<code>level_identification_construction_of</code>](Construction.lean#L14) | [Acyclicity](Acyclicity.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 11 | [LevelGraphIdentification/ImageGraphConstruction](../../LevelComparison/LevelGraphIdentification/ImageGraphConstruction.lean) → [LevelIdentification/Construction](Construction.lean) |
| IntermediateStatements.lean | 9 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [LevelIdentification/Construction](Construction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerComparison | 3 | [LevelIdentification/LocalFlags](LocalFlags.lean) → [TowerComparison/VertexTowers](../TowerComparison/VertexTowers.lean) |
| Main.lean | 2 | [LevelIdentification/Construction](Construction.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |
