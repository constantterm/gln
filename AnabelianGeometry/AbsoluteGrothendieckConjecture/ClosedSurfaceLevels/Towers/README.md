# Towers

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.Towers</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 716 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceLevels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Towers/Main](Main.lean) → [ClosedSurfaceLevels/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem tw_main : Quo_Cut p → LevelTrees p → OneCaseStatement p → TwistedConjugationAction p :=
~~~

From [Existence.lean](Existence.lean#L86) at line 86

~~~lean
theorem tw_of (hT : towerTransportTwoGroups p) (hNod : NodalSurfaceGroup.NodalTheoremClosed p) (hPl : ProPCurveIsomorphisms.Plc_Cut p) (hQ : Quo_Cut p) (hL : LevelTrees p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MarkedVertexGroup.lean](MarkedVertexGroup.lean) | [<code>IsMarkedVertexGroup</code>](MarkedVertexGroup.lean#L36) | [<code>tw_phi</code>](MarkedVertexGroup.lean#L70) | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) |
| [SemilinearIsomorphism.lean](SemilinearIsomorphism.lean) | — | [<code>tw_T</code>](SemilinearIsomorphism.lean#L74) | [MarkedVertexGroup](MarkedVertexGroup.lean) |
| [Pushforward.lean](Pushforward.lean) | — | [<code>tw_push</code>](Pushforward.lean#L38) | [SemilinearIsomorphism](SemilinearIsomorphism.lean) |
| [StabiliserAction.lean](StabiliserAction.lean) | — | [<code>tw_ex</code>](StabiliserAction.lean#L94) | [Pushforward](Pushforward.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>HasMarkedTowerAction₂</code>](Conjugation.lean#L25) | [<code>HasMarkedTowerAction₂.conj</code>](Conjugation.lean#L59) | [StabiliserAction](StabiliserAction.lean) |
| [LevelVertices.lean](LevelVertices.lean) | — | [<code>isMarkedVertexGroup_preimage</code>](LevelVertices.lean#L44) | [Conjugation](Conjugation.lean) |
| [Existence.lean](Existence.lean) | — | [<code>tw_of</code>](Existence.lean#L86) | [LevelVertices](LevelVertices.lean) |
| [Main.lean](Main.lean) | — | [<code>tw_main</code>](Main.lean#L16) | [Existence](Existence.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 8 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [Towers/Main](Main.lean) |
| LevelComparison | 8 | [Towers/Main](../../LevelComparison/Towers/Main.lean) → [Towers/Main](Main.lean) |
| Levels | 1 | [Levels/Nodes](../Levels/Nodes.lean) → [Towers/Existence](Existence.lean) |
| NodalSurfaceGroups | 1 | [NodalSurfaceGroups/TreeAndCurves](../../NodalSurfaceGroups/TreeAndCurves.lean) → [Towers/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerComparison | 3 | [Towers/Existence](Existence.lean) → [TowerComparison/Main](../TowerComparison/Main.lean) |
| Main.lean | 1 | [Towers/Main](Main.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
