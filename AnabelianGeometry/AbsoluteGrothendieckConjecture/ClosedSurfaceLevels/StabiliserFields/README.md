# Stabiliser Fields

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.StabiliserFields</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 370 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceLevels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[StabiliserFields/Conclusion](Conclusion.lean) → [ClosedSurfaceLevels/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem_levelEdges_of_mem_level`

In this directory, [StabiliserFields.VertexGroups](VertexGroups.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace C : \mathsf{Subgroup} \thinspace \pi . \mathsf{ker} \rbrace$

$$
( h : C \in \mathsf{LevelEdges}_{2} \thinspace \pi \thinspace x \thinspace N )
$$

- $\lbrace u : \pi . \mathsf{ker} \rbrace$

- $( \mathsf{hu} : u \in N )$

The conclusion is

$$
\mathsf{cj} \thinspace u \thinspace C \in \mathsf{LevelEdges}_{2} \thinspace \pi \thinspace x \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_levelEdges_of_mem_level
    {C : Subgroup π.ker}
    (h : C ∈ LevelEdges₂ π x N)
    {u : π.ker}
    (hu : u ∈ N) :
    cj u C ∈ LevelEdges₂ π x N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["ClosedSurfaceLevels.<br/>StabiliserFields.VertexGroups"]
    m2["LevelComparison.Stabiliser<br/>Fields.VertexGroups"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ClosedSurfaceLevels.IntermediateStatements](../IntermediateStatements.lean) · [StabiliserFields.VertexGroups](VertexGroups.lean) · [StabiliserFields.VertexGroups](../../LevelComparison/StabiliserFields/VertexGroups.lean) · [StabiliserFields.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VertexGroups.lean](VertexGroups.lean) | — | [<code>fd_flag</code>](VertexGroups.lean#L39) | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) |
| [FaithfulTowerRank.lean](FaithfulTowerRank.lean) | — | [<code>fd_D0</code>](FaithfulTowerRank.lean#L10) | [StabiliserFields/Theorem](../../LevelComparison/StabiliserFields/Theorem.lean) |
| [StabiliserImage.lean](StabiliserImage.lean) | — | [<code>fd_E3</code>](StabiliserImage.lean#L10) | [FaithfulTowerRank](FaithfulTowerRank.lean) |
| [Main.lean](Main.lean) | — | [<code>fd_main</code>](Main.lean#L22) | [StabiliserImage](StabiliserImage.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>fd_top</code>](Conclusion.lean#L19) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 4 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [StabiliserFields/Conclusion](Conclusion.lean) |
| LevelComparison | 4 | [StabiliserFields/Theorem](../../LevelComparison/StabiliserFields/Theorem.lean) → [StabiliserFields/Conclusion](Conclusion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [StabiliserFields/Conclusion](Conclusion.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |
