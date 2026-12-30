# Infinite Index Freeness

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.InfiniteIndexFreeness</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,260 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 5 instance, 53 theorem.

## Reading path

One exit from this directory is [CentralLiftInfiniteIndex](CentralLiftInfiniteIndex.lean), imported by [NodalCurves/ProPTree/EdgelessGraph](../../NodalCurves/ProPTree/EdgelessGraph.lean). Follow that import in reverse to see the surrounding argument.

[InfiniteIndexFreeness/CentralLiftInfiniteIndex](CentralLiftInfiniteIndex.lean) → [ProPTree/EdgelessGraph](../../NodalCurves/ProPTree/EdgelessGraph.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fr_exit`

In this directory, [InfiniteIndexFreeness.FrattiniDescent](FrattiniDescent.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathsf{ProP} \thinspace p \thinspace F )$

- $\lbrace x : F \rbrace$

- $( \mathsf{hx} : x \ne 1 )$

Here $\mathbf{N1}$ denotes `fr_W`.

The conclusion is

$$
\exists j , x \notin \mathbf{N1} \thinspace p \thinspace F \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fr_exit
    (hP : ProP p F)
    {x : F}
    (hx : x ≠ 1) :
    ∃ j, x ∉ fr_W p F j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrattiniSeries"]
    m1["FrattiniDescent"]
    m2["FrattiniAutomorphisms"]
    m3["Primitivity"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[InfiniteIndexFreeness.FrattiniSeries](FrattiniSeries.lean) · [InfiniteIndexFreeness.FrattiniDescent](FrattiniDescent.lean) · [ProPAutomorphisms.FrattiniAutomorphisms](../../SenOperatorSurfaceGroup/ProPAutomorphisms/FrattiniAutomorphisms.lean) · [InfiniteIndexFreeness.Primitivity](Primitivity.lean) · [Cofinality.Main](../../TransportRankOne/Cofinality/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrattiniSeries.lean](FrattiniSeries.lean) | [<code>fr_fr</code>](FrattiniSeries.lean#L23) | [<code>fr_W_on</code>](FrattiniSeries.lean#L95) | [SharpCount/SurfaceGroupHomomorphisms](../../PuncturedSurfaceWeights/SharpCount/SurfaceGroupHomomorphisms.lean) |
| [FrattiniDescent.lean](FrattiniDescent.lean) | — | [<code>fr_exit</code>](FrattiniDescent.lean#L60) | [FrattiniSeries](FrattiniSeries.lean) |
| [ProcyclicVanishing.lean](ProcyclicVanishing.lean) | — | [<code>fr_dens</code>](ProcyclicVanishing.lean#L57) | [FrattiniSeries](FrattiniSeries.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>fr_ext</code>](ExtensionByZero.lean#L14) | [<code>fr_van</code>](ExtensionByZero.lean#L59) | [SharpCount/Obstruction](../../PuncturedSurfaceWeights/SharpCount/Obstruction.lean) |
| [SurfaceHomUniqueness.lean](SurfaceHomUniqueness.lean) | [<code>fr_H</code>](SurfaceHomUniqueness.lean#L8) | [<code>fr_surf_uniq</code>](SurfaceHomUniqueness.lean#L106) | [SharpCount/Obstruction](../../PuncturedSurfaceWeights/SharpCount/Obstruction.lean) |
| [Primitivity.lean](Primitivity.lean) | — | [<code>fr_prim_main</code>](Primitivity.lean#L33) | [ProcyclicVanishing](ProcyclicVanishing.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | — | [<code>fr_fd_main</code>](FiniteDimension.lean#L11) | [ExtensionByZero](ExtensionByZero.lean) |
| [CentralLiftProperSubgroup.lean](CentralLiftProperSubgroup.lean) | — | [<code>exists_central_lift_on_proper_subgroup</code>](CentralLiftProperSubgroup.lean#L26) | [SurfaceHomUniqueness](SurfaceHomUniqueness.lean) |
| [CentralLiftInfiniteIndex.lean](CentralLiftInfiniteIndex.lean) | — | [<code>exists_central_lift_of_infinite_index</code>](CentralLiftInfiniteIndex.lean#L62) | [CentralLiftProperSubgroup](CentralLiftProperSubgroup.lean) |
| [PGroupInduction.lean](PGroupInduction.lean) | — | [<code>fr_core</code>](PGroupInduction.lean#L98) | [CentralLiftInfiniteIndex](CentralLiftInfiniteIndex.lean) |
| [Freeness.lean](Freeness.lean) | — | [<code>fr_free_main</code>](Freeness.lean#L7) | [PGroupInduction](PGroupInduction.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 4 | [SharpCount/Obstruction](../../PuncturedSurfaceWeights/SharpCount/Obstruction.lean) → [InfiniteIndexFreeness/SurfaceHomUniqueness](SurfaceHomUniqueness.lean) |
| ClosedSurfaceWeights | 3 | [Coboundary/TransferModP](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/TransferModP.lean) → [InfiniteIndexFreeness/FrattiniSeries](FrattiniSeries.lean) |
| TreeStatements.lean | 3 | [ProPTrees/TreeStatements](../TreeStatements.lean) → [InfiniteIndexFreeness/FrattiniSeries](FrattiniSeries.lean) |
| SenOperatorSurfaceGroup | 1 | [ProPAutomorphisms/FrattiniAutomorphisms](../../SenOperatorSurfaceGroup/ProPAutomorphisms/FrattiniAutomorphisms.lean) → [InfiniteIndexFreeness/FrattiniDescent](FrattiniDescent.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [InfiniteIndexFreeness/Freeness](Freeness.lean) → [Assembly/Main](../Assembly/Main.lean) |
| LevelComparison | 2 | [InfiniteIndexFreeness/CentralLiftInfiniteIndex](CentralLiftInfiniteIndex.lean) → [StabiliserFields/MaximalProPClosedSubgroups](../../LevelComparison/StabiliserFields/MaximalProPClosedSubgroups.lean) |
| NodalDataConverse | 2 | [InfiniteIndexFreeness/CentralLiftInfiniteIndex](CentralLiftInfiniteIndex.lean) → [Assembly/PathsFiniteImages](../../NodalDataConverse/Assembly/PathsFiniteImages.lean) |
| ClosedProPNodal | 1 | [InfiniteIndexFreeness/CentralLiftInfiniteIndex](CentralLiftInfiniteIndex.lean) → [VertexGroupInjectivity/InfiniteIndexProjective](../../ClosedProPNodal/VertexGroupInjectivity/InfiniteIndexProjective.lean) |
| ClosedSurfaceGroups | 1 | [InfiniteIndexFreeness/Primitivity](Primitivity.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../../ClosedSurfaceGroups/GraphOfGroupsReduction.lean) |
