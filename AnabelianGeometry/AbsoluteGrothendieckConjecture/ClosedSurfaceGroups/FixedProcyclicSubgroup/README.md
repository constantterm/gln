# Fixed Procyclic Subgroup

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.FixedProcyclicSubgroup</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 584 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean). Follow that import in reverse to see the surrounding argument.

[FixedProcyclicSubgroup/Main](Main.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjMapSubgroup`

In this directory, [FixedProcyclicSubgroup.VertexConjugates](VertexConjugates.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : F )$

- $( D : \mathsf{Subgroup} \thinspace F )$

- $( x : F )$

Here $\mathbf{N1}$ denotes `conjMapSubgroup`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace g \thinspace D \leftrightarrow g^{-1} \cdot x \cdot g \in D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjMapSubgroup
    (g : F)
    (D : Subgroup F)
    (x : F) :
    x ∈ conjMapSubgroup g D ↔ g⁻¹ * x * g ∈ D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Restriction<br/>AndNormalizers"]
    m1["VertexConjugates"]
    m2["VertexGroupTransport"]
    m3["Generation"]
    m4["VertexAction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[FixedProcyclicSubgroup.RestrictionAndNormalizers](RestrictionAndNormalizers.lean) · [FixedProcyclicSubgroup.VertexConjugates](VertexConjugates.lean) · [Double.VertexGroupTransport](../../ProPTrees/Double/VertexGroupTransport.lean) · [FixedProcyclicSubgroup.Generation](Generation.lean) · [FixedProcyclicSubgroup.VertexAction](VertexAction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionAndNormalizers.lean](RestrictionAndNormalizers.lean) | [<code>ht_res</code>](RestrictionAndNormalizers.lean#L15) | [<code>ht_cyc_le</code>](RestrictionAndNormalizers.lean#L80) | [Assembly/FixedHomomorphisms](../Assembly/FixedHomomorphisms.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>ht_glue</code>](Gluing.lean#L10) | [RestrictionAndNormalizers](RestrictionAndNormalizers.lean) |
| [VertexConjugates.lean](VertexConjugates.lean) | [<code>conjMapSubgroup</code>](VertexConjugates.lean#L11) | [<code>cyc_conj_eq_cyc_conj_cusp</code>](VertexConjugates.lean#L65) | [RestrictionAndNormalizers](RestrictionAndNormalizers.lean) |
| [Generation.lean](Generation.lean) | — | [<code>ht_gen</code>](Generation.lean#L22) | [VertexConjugates](VertexConjugates.lean) |
| [VertexAction.lean](VertexAction.lean) | — | [<code>ht_side</code>](VertexAction.lean#L78) | [VertexConjugates](VertexConjugates.lean) |
| [LoopCocycle.lean](LoopCocycle.lean) | — | [<code>ht_loop</code>](LoopCocycle.lean#L41) | [VertexAction](VertexAction.lean) |
| [Main.lean](Main.lean) | — | [<code>ht_of</code>](Main.lean#L28) | [LoopCocycle](LoopCocycle.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 2 | [Assembly/NodeFamilyGraph](../../ProPTrees/Assembly/NodeFamilyGraph.lean) → [FixedProcyclicSubgroup/RestrictionAndNormalizers](RestrictionAndNormalizers.lean) |
| Assembly | 1 | [Assembly/FixedHomomorphisms](../Assembly/FixedHomomorphisms.lean) → [FixedProcyclicSubgroup/RestrictionAndNormalizers](RestrictionAndNormalizers.lean) |
| IntermediateStatements.lean | 1 | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [FixedProcyclicSubgroup/RestrictionAndNormalizers](RestrictionAndNormalizers.lean) |
| MarkedGroupsManyCusps | 1 | [Assembly/Tripod](../../MarkedGroupsManyCusps/Assembly/Tripod.lean) → [FixedProcyclicSubgroup/VertexAction](VertexAction.lean) |
| PuncturedSurfaceWeights | 1 | [SharpCount/SurfaceGroupHomomorphisms](../../PuncturedSurfaceWeights/SharpCount/SurfaceGroupHomomorphisms.lean) → [FixedProcyclicSubgroup/Generation](Generation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphOfGroupsReduction.lean | 1 | [FixedProcyclicSubgroup/Main](Main.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean) |
