# Vertex Group Rigidity

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.VertexGroupRigidity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 184 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [CharacterTree](CharacterTree.lean), imported by [ProPTrees/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[VertexGroupRigidity/CharacterTree](CharacterTree.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nr_closed`

In this directory, [VertexGroupRigidity.Main](Main.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : V )$

The conclusion is

$$
\mathsf{IsClosed} \thinspace ( \mathsf{stabilizer} \thinspace F \thinspace v : \mathsf{Set} \thinspace F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nr_closed
    (v : V) :
    IsClosed (stabilizer F v : Set F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassPreservation<br/>Statements"]
    m1["VertexGroupRigidity.Main"]
    m2["OpenNormalLimits"]
    m3["PuncturedSurface<br/>Weights.Main"]
    m4["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProPTrees.ClassPreservationStatements](../ClassPreservationStatements.lean) · [VertexGroupRigidity.Main](Main.lean) · [ProfiniteTree.OpenNormalLimits](../ProfiniteTree/OpenNormalLimits.lean) · [PuncturedSurfaceWeights.Main](../../PuncturedSurfaceWeights/Main.lean) · [Assembly.Reduction](../Assembly/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterTree.lean](CharacterTree.lean) | — | [<code>existsTreeNoPartCoboundary_of_characterTree</code>](CharacterTree.lean#L9) | [CrossingHomomorphism/Main](../../GenusZeroAndOpenSubgroups/CrossingHomomorphism/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>nr_near_of</code>](Main.lean#L69) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassPreservationStatements.lean | 2 | [ProPTrees/ClassPreservationStatements](../ClassPreservationStatements.lean) → [VertexGroupRigidity/CharacterTree](CharacterTree.lean) |
| GenusZeroAndOpenSubgroups | 1 | [CrossingHomomorphism/Main](../../GenusZeroAndOpenSubgroups/CrossingHomomorphism/Main.lean) → [VertexGroupRigidity/CharacterTree](CharacterTree.lean) |
| ProfiniteTree | 1 | [ProfiniteTree/OpenNormalLimits](../ProfiniteTree/OpenNormalLimits.lean) → [VertexGroupRigidity/Main](Main.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [VertexGroupRigidity/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [VertexGroupRigidity/CharacterTree](CharacterTree.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
