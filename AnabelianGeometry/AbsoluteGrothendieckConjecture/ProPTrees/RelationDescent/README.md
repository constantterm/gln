# Relation Descent

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.RelationDescent</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 261 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPTrees/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[RelationDescent/Main](Main.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `jumpRelationFromFiniteLevel_holds`

In this directory, [RelationDescent.VertexRelation](VertexRelation.lean#L9) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `JumpRelationFromFiniteLevel`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jumpRelationFromFiniteLevel_holds :
    JumpRelationFromFiniteLevel p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelationDescent.Main"]
    m1["VertexRelation"]
    m2["DescentStatement"]
    m3["VertexRelation.Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RelationDescent.Main](Main.lean) · [RelationDescent.VertexRelation](VertexRelation.lean) · [VertexRelation.DescentStatement](../VertexRelation/DescentStatement.lean) · [VertexRelation.Main](../VertexRelation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>modPHomLiftsToPadicInt_holds</code>](Main.lean#L138) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |
| [VertexRelation.lean](VertexRelation.lean) | — | [<code>jumpRelationFromFiniteLevel_holds</code>](VertexRelation.lean#L9) | [Main](Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VertexRelation | 2 | [VertexRelation/Defs](../VertexRelation/Defs.lean) → [RelationDescent/Main](Main.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [RelationDescent/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VertexRelation | 2 | [RelationDescent/Main](Main.lean) → [VertexRelation/Main](../VertexRelation/Main.lean) |
| Assembly | 1 | [RelationDescent/Main](Main.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| OpenSubgroupClasses | 1 | [RelationDescent/Main](Main.lean) → [OpenSubgroupClasses/OpenRetract](../OpenSubgroupClasses/OpenRetract.lean) |
