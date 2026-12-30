# Towers

[Project guide](../../../../README.md) · [Up to LevelComparison](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison.Towers</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 968 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LevelComparison/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Towers/Main](Main.lean) → [LevelComparison/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vertexMarkedQuotient.ker_eq_proPResidual_subgroupOf`

In this directory, [Towers.TowerDescent](TowerDescent.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathbf{N1} \thinspace x \thinspace N \thinspace V \thinspace q \thinspace \mathsf{g1} \thinspace y \thinspace X \thinspace \mathsf{EU} )$

Here $\mathbf{N1}$ denotes `vertexMarkedQuotient`.

The conclusion is

$$
q . \mathsf{ker} = ( \mathsf{Op} \thinspace p \thinspace N ) . \mathsf{subgroupOf} \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vertexMarkedQuotient.ker_eq_proPResidual_subgroupOf
    (H : vertexMarkedQuotient x N V q g1 y X EU) :
    q.ker = (Op p N).subgroupOf V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SemilinearIsomorphism"]
    m1["TowerDescent"]
    m2["StabiliserAction"]
    m3["Pushforward"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Towers.SemilinearIsomorphism](SemilinearIsomorphism.lean) · [Towers.TowerDescent](TowerDescent.lean) · [Towers.StabiliserAction](StabiliserAction.lean) · [Towers.Pushforward](../../ClosedSurfaceLevels/Towers/Pushforward.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TransportStatement.lean](TransportStatement.lean) | [<code>towerTransportTwoGroups</code>](TransportStatement.lean#L11) | — | [ProLQuotients/MarkedCharacterCount](../../ProfiniteSurfaceGroup/ProLQuotients/MarkedCharacterCount.lean) |
| [VertexMarkedGroup.lean](VertexMarkedGroup.lean) | [<code>vertexMarkedQuotient</code>](VertexMarkedGroup.lean#L17) | [<code>tw_phi</code>](VertexMarkedGroup.lean#L106) | [TransportStatement](TransportStatement.lean) |
| [SemilinearIsomorphism.lean](SemilinearIsomorphism.lean) | — | [<code>tw_T</code>](SemilinearIsomorphism.lean#L68) | [VertexMarkedGroup](VertexMarkedGroup.lean) |
| [TowerDescent.lean](TowerDescent.lean) | — | [<code>tw_push</code>](TowerDescent.lean#L58) | [SemilinearIsomorphism](SemilinearIsomorphism.lean) |
| [StabiliserAction.lean](StabiliserAction.lean) | — | [<code>tw_ex</code>](StabiliserAction.lean#L87) | [TowerDescent](TowerDescent.lean) |
| [ConjugateTowers.lean](ConjugateTowers.lean) | [<code>hasMarkedTowerAction</code>](ConjugateTowers.lean#L32) | [<code>hasMarkedTowerAction.conj</code>](ConjugateTowers.lean#L66) | [StabiliserAction](StabiliserAction.lean) |
| [VertexProjection.lean](VertexProjection.lean) | [<code>preimageProjection</code>](VertexProjection.lean#L47) | [<code>vertexMarkedQuotient_preimageProjection</code>](VertexProjection.lean#L50) | [ConjugateTowers](ConjugateTowers.lean) |
| [QuotientNormaliser.lean](QuotientNormaliser.lean) | — | [<code>map_mem_normaliser_iff_comap</code>](QuotientNormaliser.lean#L50) | [VertexProjection](VertexProjection.lean) |
| [TowerExistence.lean](TowerExistence.lean) | — | [<code>tw_of</code>](TowerExistence.lean#L83) | [QuotientNormaliser](QuotientNormaliser.lean) |
| [Transport.lean](Transport.lean) | — | [<code>tw_tr2</code>](Transport.lean#L23) | [TransportStatement](TransportStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>tw_main</code>](Main.lean#L14) | [Transport](Transport.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 5 | [ProfiniteSurfaceGroup/IntermediateTheorems](../../ProfiniteSurfaceGroup/IntermediateTheorems.lean) → [Towers/Main](Main.lean) |
| NodalCurves | 2 | [NodalCurves/TreeAndVertexCurves](../../NodalCurves/TreeAndVertexCurves.lean) → [Towers/Main](Main.lean) |
| ProPCurveGroup | 1 | [KummerTheory/MaximalProPExtension](../../ProPCurveGroup/KummerTheory/MaximalProPExtension.lean) → [Towers/TowerExistence](TowerExistence.lean) |
| ProPTrees | 1 | [InfiniteIndexFreeness/CentralLiftInfiniteIndex](../../ProPTrees/InfiniteIndexFreeness/CentralLiftInfiniteIndex.lean) → [Towers/VertexProjection](VertexProjection.lean) |
| Subgroups | 1 | [Subgroups/Conjugation](../Subgroups/Conjugation.lean) → [Towers/TransportStatement](TransportStatement.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 8 | [Towers/Main](Main.lean) → [Towers/Main](../../ClosedSurfaceLevels/Towers/Main.lean) |
| TowerComparison | 3 | [Towers/TowerExistence](TowerExistence.lean) → [TowerComparison/Main](../TowerComparison/Main.lean) |
| Main.lean | 1 | [Towers/Main](Main.lean) → [LevelComparison/Main](../Main.lean) |
