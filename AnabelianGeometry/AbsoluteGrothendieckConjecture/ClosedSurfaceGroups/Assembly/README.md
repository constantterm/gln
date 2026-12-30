# Assembly

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.Assembly</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 528 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [OpenSubgroups](OpenSubgroups.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/InertiaReduction](../InertiaReduction.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/OpenSubgroups](OpenSubgroups.lean) → [ClosedSurfaceGroups/InertiaReduction](../InertiaReduction.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isHom_top_map_mul₂`

In this directory, [Assembly.FixedHomomorphisms](FixedHomomorphisms.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l : F \to \mathbb{Z} \mathbf{N1} [ p ] \rbrace$

- $( \mathsf{hl} : \mathsf{IsHom} \thinspace p \thinspace \top \thinspace l )$

- $( x \thinspace y : F )$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
l \thinspace ( x \cdot y ) = l \thinspace x + l \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isHom_top_map_mul₂
    {l : F → ℤ_[p]}
    (hl : IsHom p ⊤ l)
    (x y : F) :
    l (x * y) = l x + l y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProcyclicSubgroups"]
    m1["FixedHomomorphisms"]
    m2["IntermediateStatements"]
    m3["MaximalExistence"]
    m4["CyclotomicPower"]
    m5["Restriction<br/>AndNormalizers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspGroups.ProcyclicSubgroups](../../PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean) · [Assembly.FixedHomomorphisms](FixedHomomorphisms.lean) · [ClosedSurfaceGroups.IntermediateStatements](../IntermediateStatements.lean) · [ProcyclicSubgroups.MaximalExistence](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/MaximalExistence.lean) · [Assembly.CyclotomicPower](CyclotomicPower.lean) · [FixedProcyclicSubgroup.RestrictionAndNormalizers](../FixedProcyclicSubgroup/RestrictionAndNormalizers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedHomomorphisms.lean](FixedHomomorphisms.lean) | — | [<code>hom_apply_aut_eq_of_keeps_cells</code>](FixedHomomorphisms.lean#L48) | [Assembly/Reachability](../../WeightMultiplicities/Assembly/Reachability.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>hypothesesPassToOpen_holds</code>](OpenSubgroups.lean#L104) | [InertiaProjectivity/Main](../../InertiaProjectivity/Main.lean) |
| [GraphOfGroups.lean](GraphOfGroups.lean) | — | [<code>stableClassGraphOfGroups_of_tree_steps</code>](GraphOfGroups.lean#L12) | [Double/VertexGroupTransport](../../ProPTrees/Double/VertexGroupTransport.lean) |
| [CyclotomicPower.lean](CyclotomicPower.lean) | — | [<code>conditionDAtNode_of_closedSurfaceGroupTheorem</code>](CyclotomicPower.lean#L122) | [FixedHomomorphisms](FixedHomomorphisms.lean) |
| [MayerVietoris.lean](MayerVietoris.lean) | — | [<code>mayer_vietoris_closed_group</code>](MayerVietoris.lean#L13) | [GenusZeroAndOpenSubgroups/GenusZeroMain](../../GenusZeroAndOpenSubgroups/GenusZeroMain.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 8 | [Coboundary/ProcyclicOpenIntersection](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/ProcyclicOpenIntersection.lean) → [Assembly/OpenSubgroups](OpenSubgroups.lean) |
| GenusZeroAndOpenSubgroups | 5 | [CuspFormNondegeneracy/HeisenbergMaps](../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps.lean) → [Assembly/OpenSubgroups](OpenSubgroups.lean) |
| WeightMultiplicities | 4 | [Assembly/Reachability](../../WeightMultiplicities/Assembly/Reachability.lean) → [Assembly/MayerVietoris](MayerVietoris.lean) |
| ProPTrees | 3 | [Assembly/NodeFamilyGraph](../../ProPTrees/Assembly/NodeFamilyGraph.lean) → [Assembly/CyclotomicPower](CyclotomicPower.lean) |
| IntermediateStatements.lean | 2 | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [Assembly/GraphOfGroups](GraphOfGroups.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [Assembly/CyclotomicPower](CyclotomicPower.lean) → [Assembly/CyclotomicPower](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Assembly/CyclotomicPower.lean) |
| GraphOfGroupsReduction.lean | 2 | [Assembly/CyclotomicPower](CyclotomicPower.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean) |
| InertiaReduction.lean | 2 | [Assembly/MayerVietoris](MayerVietoris.lean) → [ClosedSurfaceGroups/InertiaReduction](../InertiaReduction.lean) |
| FixedProcyclicSubgroup | 1 | [Assembly/FixedHomomorphisms](FixedHomomorphisms.lean) → [FixedProcyclicSubgroup/RestrictionAndNormalizers](../FixedProcyclicSubgroup/RestrictionAndNormalizers.lean) |
