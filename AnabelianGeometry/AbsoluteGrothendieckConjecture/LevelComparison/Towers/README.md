# Towers

[Project guide](../../../../README.md) · [Up to LevelComparison](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison.Towers</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 968 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LevelComparison/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Towers/Main](Main.lean) → [LevelComparison/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem tw_main : Quo_Cut p → LevelTrees p → OneCaseStatement p → TwistedConjugationAction p :=
~~~

From [TowerExistence.lean](TowerExistence.lean#L83) at line 83

~~~lean
theorem tw_of (hT : towerTransportTwoGroups p) (hNod : MarkedGraphOfGroups.NodalStatement p) (hPl : ProPCurveIsomorphisms.Plc_Cut p) (hQ : Quo_Cut p) (hL : LevelTrees p)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
