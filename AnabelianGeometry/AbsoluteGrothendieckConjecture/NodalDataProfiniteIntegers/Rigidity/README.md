# Rigidity

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.Rigidity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 449 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [CuspGroups](CuspGroups.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/CuspGroups](CuspGroups.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyc_sub`

In this directory, [Rigidity.FlagGroupsAtVertex](FlagGroupsAtVertex.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace D : \mathsf{Subgroup} \thinspace F \rbrace$

- $( \mathsf{hD} : \mathsf{IsClosed} \thinspace ( D : \mathsf{Set} \thinspace F ) )$

- $\lbrace y \thinspace a : D \rbrace$

The conclusion is

$$
a \in \mathsf{Cyc} \thinspace y \leftrightarrow ( a : F ) \in \mathsf{Cyc} \thinspace ( y : F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyc_sub
    {D : Subgroup F}
    (hD : IsClosed (D : Set F))
    {y a : D} :
    a ∈ Cyc y ↔ (a : F) ∈ Cyc (y : F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NodalDataProfinite<br/>Integers.Rigidity.Coverings"]
    m1["FlagGroupsAtVertex"]
    m2["CoveringVertices"]
    m3["Main"]
    m4["ClosedProfiniteNodal.<br/>Rigidity.Coverings"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Rigidity.Coverings](Coverings.lean) · [Rigidity.FlagGroupsAtVertex](FlagGroupsAtVertex.lean) · [Rigidity.CoveringVertices](CoveringVertices.lean) · [Rigidity.Main](Main.lean) · [Rigidity.Coverings](../../ClosedProfiniteNodal/Rigidity/Coverings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProfiniteGroupLemmas.lean](ProfiniteGroupLemmas.lean) | [<code>memSubgroupProduct</code>](ProfiniteGroupLemmas.lean#L13) | [<code>exists_openNormal_invariant_of_locallyConstant₂</code>](ProfiniteGroupLemmas.lean#L70) | [NodalDataProfiniteIntegers/ProfinitePowers](../ProfinitePowers.lean) |
| [Coverings.lean](Coverings.lean) | — | [<code>loop_element_not_mem_vertexGroup</code>](Coverings.lean#L81) | [ProfiniteGroupLemmas](ProfiniteGroupLemmas.lean) |
| [FlagGroupsAtVertex.lean](FlagGroupsAtVertex.lean) | — | [<code>flagGroups_malnormal_and_powInjective</code>](FlagGroupsAtVertex.lean#L55) | [Coverings](Coverings.lean) |
| [CoveringVertices.lean](CoveringVertices.lean) | [<code>hasRigidVertices</code>](CoveringVertices.lean#L14) | [<code>covering_flag_vertex_eq_and_mem</code>](CoveringVertices.lean#L78) | [FlagGroupsAtVertex](FlagGroupsAtVertex.lean) |
| [CuspGroups.lean](CuspGroups.lean) | — | [<code>hyperbolic_cusp_groups</code>](CuspGroups.lean#L11) | [ProfiniteGroupLemmas](ProfiniteGroupLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>profinite_graph_rigidity</code>](Main.lean#L13) | [CuspGroups](CuspGroups.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 3 | [ProfiniteSurfaceGroup/Main](../../ProfiniteSurfaceGroup/Main.lean) → [Rigidity/CuspGroups](CuspGroups.lean) |
| IntermediateStatements.lean | 1 | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) → [Rigidity/ProfiniteGroupLemmas](ProfiniteGroupLemmas.lean) |
| NodalCurves | 1 | [NodalCurves/PadicPowers](../../NodalCurves/PadicPowers.lean) → [Rigidity/ProfiniteGroupLemmas](ProfiniteGroupLemmas.lean) |
| NodalTheorem | 1 | [VertexGroupPresentation/PrescribedCuspOrders](../../NodalTheorem/VertexGroupPresentation/PrescribedCuspOrders.lean) → [Rigidity/CuspGroups](CuspGroups.lean) |
| ProfinitePowers.lean | 1 | [NodalDataProfiniteIntegers/ProfinitePowers](../ProfinitePowers.lean) → [Rigidity/ProfiniteGroupLemmas](ProfiniteGroupLemmas.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 3 | [Rigidity/Main](Main.lean) → [Rigidity/Main](../../ClosedProfiniteNodal/Rigidity/Main.lean) |
| Main.lean | 2 | [Rigidity/CuspGroups](CuspGroups.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) |
