# Levels

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.Levels</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 774 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 1 abbrev, 47 theorem.

## Reading path

One exit from this directory is [Nodes](Nodes.lean), imported by [ClosedProfiniteNodal/Assembly/Alternative](../../ClosedProfiniteNodal/Assembly/Alternative.lean). Follow that import in reverse to see the surrounding argument.

[Levels/Nodes](Nodes.lean) → [Assembly/Alternative](../../ClosedProfiniteNodal/Assembly/Alternative.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vertexGroup_isClosed_ne_bot_normalizer_eq`

In this directory, [Levels.Uniqueness](Uniqueness.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Subgroup} \thinspace F \rbrace$

- $( h : V \in \mathbf{N1} \thinspace G )$

Here $\mathbf{N1}$ denotes `conjVertexGroups`.

The conclusion is

$$
\mathsf{IsClosed} \thinspace ( V : \mathsf{Set} \thinspace F ) \land V \ne \bot \land \mathsf{nz} \thinspace V = V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vertexGroup_isClosed_ne_bot_normalizer_eq
    {V : Subgroup F}
    (h : V ∈ conjVertexGroups G) :
    IsClosed (V : Set F) ∧ V ≠ ⊥ ∧ nz V = V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Existence"]
    m1["Uniqueness"]
    m2["IntermediateStatements"]
    m3["ConjugateVertexGroups"]
    m4["EulerCharacteristic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Levels.Existence](Existence.lean) · [Levels.Uniqueness](Uniqueness.lean) · [ClosedSurfaceLevels.IntermediateStatements](../IntermediateStatements.lean) · [Levels.ConjugateVertexGroups](../../LevelComparison/Levels/ConjugateVertexGroups.lean) · [Levels.EulerCharacteristic](EulerCharacteristic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nodes.lean](Nodes.lean) | [<code>onePointLevel</code>](Nodes.lean#L40) | [<code>nd_of_lIs</code>](Nodes.lean#L72) | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>flag_generator_image_padicPow</code>](Naturality.lean#L82) | [Nodes](Nodes.lean) |
| [Existence.lean](Existence.lean) | — | [<code>levelNodeIffTree_of_proP_extension</code>](Existence.lean#L66) | [Naturality](Naturality.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>IsGoodRigidPresentation</code>](Uniqueness.lean#L19) | [<code>oriented_generator_unique</code>](Uniqueness.lean#L92) | [Existence](Existence.lean) |
| [EulerCharacteristic.lean](EulerCharacteristic.lean) | — | [<code>sum_vertex_euler_char_add_two</code>](EulerCharacteristic.lean#L76) | [Uniqueness](Uniqueness.lean) |
| [OpenImage.lean](OpenImage.lean) | — | [<code>isOpen_map_subgroupOf_level₂</code>](OpenImage.lean#L50) | [EulerCharacteristic](EulerCharacteristic.lean) |
| [Exactness.lean](Exactness.lean) | — | [<code>level_exactness_of_levelTrees₂</code>](Exactness.lean#L11) | [OpenImage](OpenImage.lean) |
| [Exponent.lean](Exponent.lean) | — | [<code>level_exponent_of_levelTrees</code>](Exponent.lean#L52) | [OpenImage](OpenImage.lean) |
| [OneLevel.lean](OneLevel.lean) | — | [<code>oneCuspOpenSubgroup_of_levelTrees₂</code>](OneLevel.lean#L24) | [OpenImage](OpenImage.lean) |
| [Main.lean](Main.lean) | — | — | [OneLevel](OneLevel.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 8 | [Levels/ConjugationNaturality](../../LevelComparison/Levels/ConjugationNaturality.lean) → [Levels/Nodes](Nodes.lean) |
| IntermediateStatements.lean | 6 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [Levels/Nodes](Nodes.lean) |
| NodalSurfaceGroups | 2 | [CircleWithSection/Exponents](../../NodalSurfaceGroups/CircleWithSection/Exponents.lean) → [Levels/Naturality](Naturality.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 1 | [Levels/Nodes](Nodes.lean) → [Assembly/Alternative](../../ClosedProfiniteNodal/Assembly/Alternative.lean) |
| Main.lean | 1 | [Levels/Main](Main.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |
| Towers | 1 | [Levels/Nodes](Nodes.lean) → [Towers/Existence](../Towers/Existence.lean) |
