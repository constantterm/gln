# Automorphy Factor

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Reciprocity.RegularWeight.ModuliSpaces.AutomorphyFactor</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 3,640 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 46 def, 2 structure, 4 abbrev, 1 instance, 252 theorem.

## Reading path

One exit from this directory is [ChartData](ChartData.lean), imported by [ModuliSpaces/Uniformisation/FamilyFibres](../Uniformisation/FamilyFibres.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphyFactor/ChartData](ChartData.lean) → [Uniformisation/FamilyFibres](../Uniformisation/FamilyFibres.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ChartData.lean](ChartData.lean#L1443) at line 1443

~~~lean
theorem uOperator_one_factorisation_of_relations (hc : LevelDoubleCosetDecomposition) (hr : IwahoriHeckeRelations) : UOneEqReflectionsMulRotation := by
~~~

From [CocycleData.lean](CocycleData.lean#L860) at line 860

~~~lean
theorem phiData : PhiData := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChartData.lean](ChartData.lean) | [<code>PhiData</code>](ChartData.lean#L19) | [<code>uOperator_one_factorisation_of_relations</code>](ChartData.lean#L1443) | [OrdinaryCount/Degrees](../../HeckeAlgebras/OrdinaryCount/Degrees.lean) |
| [ComponentAction.lean](ComponentAction.lean) | [<code>PhiUniq</code>](ComponentAction.lean#L137) | [<code>phiUniq</code>](ComponentAction.lean#L649) | [ChartData](ChartData.lean) |
| [CocycleData.lean](CocycleData.lean) | [<code>LocalRingModelData</code>](CocycleData.lean#L230) | [<code>phiData</code>](CocycleData.lean#L860) | [ChartData](ChartData.lean) |
| [CoframeAction.lean](CoframeAction.lean) | [<code>tMat</code>](CoframeAction.lean#L19) | [<code>phiChgM</code>](CoframeAction.lean#L407) | [ComponentAction](ComponentAction.lean) |
| [TorusHomomorphismLift.lean](TorusHomomorphismLift.lean) | [<code>archimedeanActionLinear</code>](TorusHomomorphismLift.lean#L20) | [<code>adaptU</code>](TorusHomomorphismLift.lean#L214) | [CoframeAction](CoframeAction.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 17 | [AbelianSchemes/WeilPairingCalculus](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/WeilPairingCalculus.lean) → [AutomorphyFactor/CocycleData](CocycleData.lean) |
| Uniformisation | 6 | [Uniformisation/AnalyticData](../Uniformisation/AnalyticData.lean) → [AutomorphyFactor/CoframeAction](CoframeAction.lean) |
| PELModuli | 4 | [PELModuli/ForgetLevel](../PELModuli/ForgetLevel.lean) → [AutomorphyFactor/CocycleData](CocycleData.lean) |
| AbelianVarieties | 2 | [LocalTheory/HasseMatrixIsogeny](../../AbelianVarieties/LocalTheory/HasseMatrixIsogeny.lean) → [AutomorphyFactor/CocycleData](CocycleData.lean) |
| AutomorphicForms | 2 | [UnitaryCusps/StabiliserUnit](../../AutomorphicForms/UnitaryCusps/StabiliserUnit.lean) → [AutomorphyFactor/CoframeAction](CoframeAction.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Uniformisation | 10 | [AutomorphyFactor/ChartData](ChartData.lean) → [Uniformisation/FamilyFibres](../Uniformisation/FamilyFibres.lean) |
| AbelianVarieties | 2 | [AutomorphyFactor/ChartData](ChartData.lean) → [LocalTheory/OrdinaryCMPoints](../../AbelianVarieties/LocalTheory/OrdinaryCMPoints.lean) |
| Correspondences | 2 | [AutomorphyFactor/CocycleData](CocycleData.lean) → [Correspondences/MultiplierClosed](../Correspondences/MultiplierClosed.lean) |
| IwahoriModels | 2 | [AutomorphyFactor/CocycleData](CocycleData.lean) → [IwahoriModels/GoodReductionPoints](../IwahoriModels/GoodReductionPoints.lean) |
| HeckeAlgebras | 1 | [AutomorphyFactor/ChartData](ChartData.lean) → [SphericalRelations/OrbitSumsSubspaceCount](../../HeckeAlgebras/SphericalRelations/OrbitSumsSubspaceCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
