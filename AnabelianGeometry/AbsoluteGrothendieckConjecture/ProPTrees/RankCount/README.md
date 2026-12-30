# Rank Count

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.RankCount</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,016 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPTrees/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[RankCount/Main](Main.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `modPHom_apply_inv_conj`

In this directory, [RankCount.LinearMaps](LinearMaps.lean#L73) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbf{N1} \thinspace p \thinspace F )$

- $( x \thinspace z : F )$

Here $\mathbf{N1}$ denotes `locallyConstantHomsZMod`.

The conclusion is

$$
( l : F \to \mathsf{ZMod} \thinspace p ) \thinspace ( x^{-1} \cdot z \cdot x ) = ( l : F \to \mathsf{ZMod} \thinspace p ) \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem modPHom_apply_inv_conj
    (l : locallyConstantHomsZMod p F)
    (x z : F) :
    (l : F → ZMod p) (x⁻¹ * z * x) = (l : F → ZMod p) z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SurfaceGroupObstruction"]
    m1["LinearMaps"]
    m2["Gluing"]
    m3["LinearAlgebra"]
    m4["Flags"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RankCount.SurfaceGroupObstruction](SurfaceGroupObstruction.lean) · [RankCount.LinearMaps](LinearMaps.lean) · [RankCount.Gluing](Gluing.lean) · [RankCount.LinearAlgebra](LinearAlgebra.lean) · [RankCount.Flags](Flags.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | [<code>finLinearCombination</code>](LinearAlgebra.lean#L10) | [<code>orthogonal_ker_spanned_of_finrank_le</code>](LinearAlgebra.lean#L98) | <code>Mathlib</code> |
| [Gluing.lean](Gluing.lean) | — | [<code>exists_hom_extending_vertex_homs</code>](Gluing.lean#L88) | [CrossingHomomorphism/QuotientGraphFlows](../../GenusZeroAndOpenSubgroups/CrossingHomomorphism/QuotientGraphFlows.lean) |
| [SurfaceGroupObstruction.lean](SurfaceGroupObstruction.lean) | — | [<code>invariant_of_jump_eq_indicator_of_mem_range</code>](SurfaceGroupObstruction.lean#L118) | [CrossingHomomorphism/QuotientGraphFlows](../../GenusZeroAndOpenSubgroups/CrossingHomomorphism/QuotientGraphFlows.lean) |
| [LinearMaps.lean](LinearMaps.lean) | [<code>homIntersectionForm</code>](LinearMaps.lean#L13) | [<code>restrictToVertexGroups_apply</code>](LinearMaps.lean#L139) | [SurfaceGroupObstruction](SurfaceGroupObstruction.lean) |
| [Flags.lean](Flags.lean) | [<code>edgeClassPrimitive</code>](Flags.lean#L64) | [<code>ker_finLinearCombination_crossing_le_coboundaries</code>](Flags.lean#L86) | [LinearMaps](LinearMaps.lean) |
| [RankChain.lean](RankChain.lean) | — | [<code>range_flagValues_eq_ker_vertexRelations</code>](RankChain.lean#L107) | [Flags](Flags.lean) |
| [Main.lean](Main.lean) | — | [<code>cnt_main</code>](Main.lean#L23) | [RankChain](RankChain.lean) |
| [VertexGroupRanks.lean](VertexGroupRanks.lean) | — | [<code>rank_of</code>](VertexGroupRanks.lean#L8) | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassPreservationStatements.lean | 2 | [ProPTrees/ClassPreservationStatements](../ClassPreservationStatements.lean) → [RankCount/SurfaceGroupObstruction](SurfaceGroupObstruction.lean) |
| GenusZeroAndOpenSubgroups | 2 | [CrossingHomomorphism/QuotientGraphFlows](../../GenusZeroAndOpenSubgroups/CrossingHomomorphism/QuotientGraphFlows.lean) → [RankCount/SurfaceGroupObstruction](SurfaceGroupObstruction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [RankCount/Main](Main.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| VertexRelation | 1 | [RankCount/SurfaceGroupObstruction](SurfaceGroupObstruction.lean) → [VertexRelation/EdgeGroupInclusion](../VertexRelation/EdgeGroupInclusion.lean) |
