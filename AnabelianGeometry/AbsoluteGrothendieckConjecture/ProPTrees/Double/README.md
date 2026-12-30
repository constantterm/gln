# Double

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.Double</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 679 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 21 theorem.

## Reading path

One exit from this directory is [MaximalProcyclicSubgroups](MaximalProcyclicSubgroups.lean), imported by [NodalCurves/ProPTree/Rigidity](../../NodalCurves/ProPTree/Rigidity.lean). Follow that import in reverse to see the surrounding argument.

[Double/MaximalProcyclicSubgroups](MaximalProcyclicSubgroups.lean) → [ProPTree/Rigidity](../../NodalCurves/ProPTree/Rigidity.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cyc_of_coe_mem_cyc₂`

In this directory, [Double.VertexGroupTransport](VertexGroupTransport.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Subgroup} \thinspace F )$

- $( \mathsf{hS} : \mathsf{IsClosed} \thinspace ( S : \mathsf{Set} \thinspace F ) )$

- $\lbrace a \thinspace b : S \rbrace$

- $( h : ( a : F ) \in \mathsf{Cyc} \thinspace ( b : F ) )$

The conclusion is

$$
a \in \mathsf{Cyc} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyc_of_coe_mem_cyc₂
    (S : Subgroup F)
    (hS : IsClosed (S : Set F))
    {a b : S}
    (h : (a : F) ∈ Cyc (b : F)) :
    a ∈ Cyc b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NodeFamilyGraph"]
    m1["VertexGroupTransport"]
    m2["GraphOfGroups"]
    m3["DoubleEdgeClasses"]
    m4["CuspClassExponent"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Assembly.NodeFamilyGraph](../Assembly/NodeFamilyGraph.lean) · [Double.VertexGroupTransport](VertexGroupTransport.lean) · [Double.GraphOfGroups](GraphOfGroups.lean) · [DoubleFunctoriality.DoubleEdgeClasses](../../NodalCurves/DoubleFunctoriality/DoubleEdgeClasses.lean) · [VertexGroupAction.CuspClassExponent](../VertexGroupAction/CuspClassExponent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossingHomomorphism.lean](CrossingHomomorphism.lean) | — | [<code>crossingHomNeZero_of_treeCocycleSpans</code>](CrossingHomomorphism.lean#L53) | [CrossingHomomorphism/Main](../../GenusZeroAndOpenSubgroups/CrossingHomomorphism/Main.lean) |
| [ActionExtension.lean](ActionExtension.lean) | [<code>modPHomCommonKernel</code>](ActionExtension.lean#L61) | [<code>actionExtendsToDouble_holds</code>](ActionExtension.lean#L95) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |
| [CuspNodeFamily.lean](CuspNodeFamily.lean) | [<code>doubleCuspNodeFamily</code>](CuspNodeFamily.lean#L41) | [<code>familyHypotheses_holds₂</code>](CuspNodeFamily.lean#L178) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |
| [MaximalProcyclicSubgroups.lean](MaximalProcyclicSubgroups.lean) | — | [<code>maximalProcyclicMalnormal_holds₂</code>](MaximalProcyclicSubgroups.lean#L8) | [Assembly/NodeFamilyGraph](../Assembly/NodeFamilyGraph.lean) |
| [VertexGroupTransport.lean](VertexGroupTransport.lean) | — | [<code>exists_conj_mem_map_retraction_iff</code>](VertexGroupTransport.lean#L76) | [Assembly/NodeFamilyGraph](../Assembly/NodeFamilyGraph.lean) |
| [GraphOfGroups.lean](GraphOfGroups.lean) | — | [<code>graphOfGroupsFromNodes_of_actionExtendsToDouble</code>](GraphOfGroups.lean#L9) | [VertexGroupTransport](VertexGroupTransport.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenusZeroAndOpenSubgroups | 3 | [CuspidalElements/Main](../../GenusZeroAndOpenSubgroups/CuspidalElements/Main.lean) → [Double/CuspNodeFamily](CuspNodeFamily.lean) |
| Assembly | 2 | [Assembly/NodeFamilyGraph](../Assembly/NodeFamilyGraph.lean) → [Double/MaximalProcyclicSubgroups](MaximalProcyclicSubgroups.lean) |
| ClassPreservationStatements.lean | 2 | [ProPTrees/ClassPreservationStatements](../ClassPreservationStatements.lean) → [Double/CuspNodeFamily](CuspNodeFamily.lean) |
| PuncturedSurfaceWeights | 2 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [Double/CuspNodeFamily](CuspNodeFamily.lean) |
| CrossedMapStatements.lean | 1 | [ProPTrees/CrossedMapStatements](../CrossedMapStatements.lean) → [Double/CrossingHomomorphism](CrossingHomomorphism.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 5 | [Double/CuspNodeFamily](CuspNodeFamily.lean) → [VertexCurves/Nodes](../../NodalCurves/VertexCurves/Nodes.lean) |
| Assembly | 4 | [Double/ActionExtension](ActionExtension.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| AtEveryPrime | 3 | [Double/ActionExtension](ActionExtension.lean) → [Double/ActionExtension](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPTrees/Double/ActionExtension.lean) |
| ClosedSurfaceGroups | 2 | [Double/VertexGroupTransport](VertexGroupTransport.lean) → [Assembly/GraphOfGroups](../../ClosedSurfaceGroups/Assembly/GraphOfGroups.lean) |
| VertexGroupAction | 2 | [Double/MaximalProcyclicSubgroups](MaximalProcyclicSubgroups.lean) → [VertexGroupAction/ConjugatorsNearOne](../VertexGroupAction/ConjugatorsNearOne.lean) |
