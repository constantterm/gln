# Level Graph Identification

[Project guide](../../../../README.md) · [Up to LevelComparison](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison.LevelGraphIdentification</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,007 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 70 theorem.

## Reading path

One exit from this directory is [ImageGraphConstruction](ImageGraphConstruction.lean), imported by [AbsoluteGrothendieckConjecture/LevelComparison/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LevelGraphIdentification/ImageGraphConstruction](ImageGraphConstruction.lean) → [LevelComparison/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ImageGraphConstruction.lean](ImageGraphConstruction.lean#L10) at line 10

~~~lean
theorem image_graph_construction (hLv : LevelTrees p) (h1 : OneCaseStatement p) (hK : LevelKernelGroupsProperty p) (hT : TwistedConjugationAction p) (hD : InvertedEdgeVanishes p) (hF : Fld_Cut p)
~~~

From [Main.lean](Main.lean#L78) at line 78

~~~lean
theorem id_main (hLv : LevelTrees p) (h1 : OneCaseStatement p) (hD : InvertedEdgeVanishes p) (hE : Eq_Cut p) (hB : Bld_Cut p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoprimePowers.lean](CoprimePowers.lean) | — | [<code>id_cop</code>](CoprimePowers.lean#L81) | [Subgroups/Conjugation](../Subgroups/Conjugation.lean) |
| [LevelPairs.lean](LevelPairs.lean) | [<code>Cx</code>](LevelPairs.lean#L51) | [<code>id_Im_le</code>](LevelPairs.lean#L106) | [CoprimePowers](CoprimePowers.lean) |
| [SurvivingFlags.lean](SurvivingFlags.lean) | [<code>Loc</code>](SurvivingFlags.lean#L23) | [<code>id_cusp</code>](SurvivingFlags.lean#L81) | [LevelPairs](LevelPairs.lean) |
| [FlagSystems.lean](FlagSystems.lean) | [<code>Sys</code>](FlagSystems.lean#L11) | [<code>id_sys_at</code>](FlagSystems.lean#L77) | [SurvivingFlags](SurvivingFlags.lean) |
| [ImageGraphContraction.lean](ImageGraphContraction.lean) | [<code>Bd</code>](ImageGraphContraction.lean#L43) | [<code>id_fin</code>](ImageGraphContraction.lean#L84) | [SurvivingFlags](SurvivingFlags.lean) |
| [Connectedness.lean](Connectedness.lean) | — | [<code>id_conn</code>](Connectedness.lean#L10) | [FlagSystems](FlagSystems.lean) |
| [BivalentVertices.lean](BivalentVertices.lean) | — | [<code>id_five</code>](BivalentVertices.lean#L78) | [ImageGraphContraction](ImageGraphContraction.lean) |
| [Nodes.lean](Nodes.lean) | — | [<code>id_nodes</code>](Nodes.lean#L65) | [ImageGraphContraction](ImageGraphContraction.lean) |
| [ImageGraphConstruction.lean](ImageGraphConstruction.lean) | — | [<code>image_graph_construction</code>](ImageGraphConstruction.lean#L10) | [Connectedness](Connectedness.lean) |
| [Main.lean](Main.lean) | — | [<code>id_main</code>](Main.lean#L78) | [Nodes](Nodes.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 2 | [ProLQuotients/OpenSubgroupSignature](../../ProfiniteSurfaceGroup/ProLQuotients/OpenSubgroupSignature.lean) → [LevelGraphIdentification/ImageGraphConstruction](ImageGraphConstruction.lean) |
| PuncturedSurfaceWeights | 2 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [LevelGraphIdentification/ImageGraphConstruction](ImageGraphConstruction.lean) |
| ProPTrees | 1 | [VertexGroupAction/CuspClassExponent](../../ProPTrees/VertexGroupAction/CuspClassExponent.lean) → [LevelGraphIdentification/BivalentVertices](BivalentVertices.lean) |
| Subgroups | 1 | [Subgroups/Conjugation](../Subgroups/Conjugation.lean) → [LevelGraphIdentification/CoprimePowers](CoprimePowers.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 9 | [LevelGraphIdentification/ImageGraphConstruction](ImageGraphConstruction.lean) → [LevelIdentification/Construction](../../ClosedSurfaceLevels/LevelIdentification/Construction.lean) |
| TowerComparison | 3 | [LevelGraphIdentification/LevelPairs](LevelPairs.lean) → [TowerComparison/KernelComparison](../TowerComparison/KernelComparison.lean) |
| Main.lean | 2 | [LevelGraphIdentification/ImageGraphConstruction](ImageGraphConstruction.lean) → [LevelComparison/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
