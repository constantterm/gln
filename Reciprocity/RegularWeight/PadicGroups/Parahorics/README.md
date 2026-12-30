# Parahorics

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Reciprocity.RegularWeight.PadicGroups.Parahorics</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 4,179 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 76 def, 1 structure, 257 theorem.

## Reading path

One exit from this directory is [TaylorWilesParahoric](TaylorWilesParahoric.lean), imported by [HeckeAlgebras/InducedModules/LevelChangedAtSplitPlaces](../../HeckeAlgebras/InducedModules/LevelChangedAtSplitPlaces.lean). Follow that import in reverse to see the surrounding argument.

[Parahorics/TaylorWilesParahoric](TaylorWilesParahoric.lean) → [InducedModules/LevelChangedAtSplitPlaces](../../HeckeAlgebras/InducedModules/LevelChangedAtSplitPlaces.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TaylorWilesParahoric.lean](TaylorWilesParahoric.lean#L968) at line 968

~~~lean
theorem locSatQ_holds : LocSatQ := ParahoricLocalSatake.locSatQ_of ParahoricCosetRepresentatives.qRep_holds ParahoricCosetCount.qCount_holds
~~~

From [BlockIwasawa.lean](BlockIwasawa.lean#L145) at line 145

~~~lean
theorem levMem_holds : LevMem := fun _ _ _ _ K x => LeftCosetSum.mem_iff K x
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProPRadical.lean](ProPRadical.lean) | [<code>IsParahoricRadicalMatrix</code>](ProPRadical.lean#L17) | [<code>filt</code>](ProPRadical.lean#L654) | [IwahoriSegments/IwahoriLevel](../../../../Functoriality/SmallRank/PadicGroups/IwahoriSegments/IwahoriLevel.lean) |
| [BlockIwasawa.lean](BlockIwasawa.lean) | [<code>bdiag</code>](BlockIwasawa.lean#L59) | [<code>levMem_holds</code>](BlockIwasawa.lean#L145) | [LocalGlobalCompatibility/LocalSatakeIwasawa](../../Statements/LocalGlobalCompatibility/LocalSatakeIwasawa.lean) |
| [TaylorWilesParahoric.lean](TaylorWilesParahoric.lean) | [<code>ThetaCharacterWithInertiaFacts</code>](TaylorWilesParahoric.lean#L70) | [<code>locSatQ_holds</code>](TaylorWilesParahoric.lean#L968) | [WeightedShifting/Statement](../../HomologicalAlgebra/WeightedShifting/Statement.lean) |
| [ProPIwahori.lean](ProPIwahori.lean) | [<code>IsParahoricEigenvector</code>](ProPIwahori.lean#L162) | [<code>key</code>](ProPIwahori.lean#L1354) | [ProPRadical](ProPRadical.lean) |
| [OpenParahoric.lean](OpenParahoric.lean) | [<code>reindexedParahoric</code>](OpenParahoric.lean#L23) | [<code>parOf_holds</code>](OpenParahoric.lean#L971) | [TaylorWilesParahoric](TaylorWilesParahoric.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 22 | [AdelicGroups/MatrixGroups](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/MatrixGroups.lean) → [Parahorics/TaylorWilesParahoric](TaylorWilesParahoric.lean) |
| AutomorphicForms | 7 | [GeneralLinearCohomology/Statements](../../AutomorphicForms/GeneralLinearCohomology/Statements.lean) → [Parahorics/BlockIwasawa](BlockIwasawa.lean) |
| HeckeAlgebras | 5 | [Satake/IwasawaCosets](../../HeckeAlgebras/Satake/IwasawaCosets.lean) → [Parahorics/TaylorWilesParahoric](TaylorWilesParahoric.lean) |
| HomologicalAlgebra | 3 | [WeightedShifting/Statement](../../HomologicalAlgebra/WeightedShifting/Statement.lean) → [Parahorics/TaylorWilesParahoric](TaylorWilesParahoric.lean) |
| GaloisRepresentations | 1 | [AllWeights/PairSeparation](../../GaloisRepresentations/AllWeights/PairSeparation.lean) → [Parahorics/ProPIwahori](ProPIwahori.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 8 | [Parahorics/TaylorWilesParahoric](TaylorWilesParahoric.lean) → [InducedModules/LevelChangedAtSplitPlaces](../../HeckeAlgebras/InducedModules/LevelChangedAtSplitPlaces.lean) |
| AutomorphicForms | 7 | [Parahorics/BlockIwasawa](BlockIwasawa.lean) → [BoundaryFaces/GlobalIwasawa](../../AutomorphicForms/BoundaryFaces/GlobalIwasawa.lean) |
| Assembly | 5 | [Parahorics/BlockIwasawa](BlockIwasawa.lean) → [LocalGlobalCompatibility/SiegelSatakeData](../../Assembly/LocalGlobalCompatibility/SiegelSatakeData.lean) |
| JacquetModules | 3 | [Parahorics/ProPIwahori](ProPIwahori.lean) → [JacquetModules/CommutingActions](../JacquetModules/CommutingActions.lean) |
| ClassFieldTheory | 1 | [Parahorics/TaylorWilesParahoric](TaylorWilesParahoric.lean) → [RayClassCharacters/UnramifiedPlaces](../../ClassFieldTheory/RayClassCharacters/UnramifiedPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
