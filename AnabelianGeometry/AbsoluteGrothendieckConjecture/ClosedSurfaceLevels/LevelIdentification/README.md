# Level Identification

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.LevelIdentification</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,077 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 42 theorem.

## Reading path

One exit from this directory is [Construction](Construction.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceLevels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelIdentification/Construction](Construction.lean) → [ClosedSurfaceLevels/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Construction.lean](Construction.lean#L14) at line 14

~~~lean
theorem level_identification_construction_of (hNu : QuotientGenusAndHomologyAction p) (hLv : LevelTrees p) (h1 : OneCaseStatement p) (hX : Exa_Cut p) (hK : LevelKernelGroupsStatement p) (hT : TwistedCon…
~~~

From [Main.lean](Main.lean#L85) at line 85

~~~lean
theorem id_main (hLv : LevelTrees p) (h1 : OneCaseStatement p) (hD : InvertedEdgeVanishes p) (hE : Eq_Cut p) (hB : Bld_Cut p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PairOfLevels.lean](PairOfLevels.lean) | [<code>Cx</code>](PairOfLevels.lean#L32) | [<code>id_Im_le</code>](PairOfLevels.lean#L87) | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) |
| [LocalFlags.lean](LocalFlags.lean) | [<code>Loc</code>](LocalFlags.lean#L17) | [<code>id_cusp</code>](LocalFlags.lean#L75) | [PairOfLevels](PairOfLevels.lean) |
| [FlagSystem.lean](FlagSystem.lean) | [<code>Sys</code>](FlagSystem.lean#L16) | [<code>id_sys_at</code>](FlagSystem.lean#L82) | [LocalFlags](LocalFlags.lean) |
| [StabiliserImageGraph.lean](StabiliserImageGraph.lean) | [<code>Bd</code>](StabiliserImageGraph.lean#L27) | [<code>id_fin</code>](StabiliserImageGraph.lean#L68) | [LocalFlags](LocalFlags.lean) |
| [Connectedness.lean](Connectedness.lean) | — | [<code>id_conn</code>](Connectedness.lean#L15) | [FlagSystem](FlagSystem.lean) |
| [InvariantFunctions.lean](InvariantFunctions.lean) | — | [<code>id_inv</code>](InvariantFunctions.lean#L29) | [FlagSystem](FlagSystem.lean) |
| [BivalentVertices.lean](BivalentVertices.lean) | — | [<code>id_five</code>](BivalentVertices.lean#L42) | [StabiliserImageGraph](StabiliserImageGraph.lean) |
| [Nodes.lean](Nodes.lean) | — | [<code>id_nodes</code>](Nodes.lean#L70) | [StabiliserImageGraph](StabiliserImageGraph.lean) |
| [Acyclicity.lean](Acyclicity.lean) | — | [<code>levelIdentification_acyclic</code>](Acyclicity.lean#L11) | [InvariantFunctions](InvariantFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>id_main</code>](Main.lean#L85) | [Nodes](Nodes.lean) |
| [Construction.lean](Construction.lean) | — | [<code>level_identification_construction_of</code>](Construction.lean#L14) | [Acyclicity](Acyclicity.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 11 | [LevelGraphIdentification/ImageGraphConstruction](../../LevelComparison/LevelGraphIdentification/ImageGraphConstruction.lean) → [LevelIdentification/Construction](Construction.lean) |
| IntermediateStatements.lean | 9 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [LevelIdentification/Construction](Construction.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerComparison | 3 | [LevelIdentification/LocalFlags](LocalFlags.lean) → [TowerComparison/VertexTowers](../TowerComparison/VertexTowers.lean) |
| Main.lean | 2 | [LevelIdentification/Construction](Construction.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
