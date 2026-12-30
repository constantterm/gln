# Degree Shifting Unramified

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>Functoriality.SmallRank.HeckeAlgebras.DegreeShiftingUnramified</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 7,850 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 111 def, 14 structure, 20 abbrev, 421 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/SiegelParabolic/UnipotentKernel](../../../../Reciprocity/RegularWeight/AutomorphicForms/SiegelParabolic/UnipotentKernel.lean). Follow that import in reverse to see the surrounding argument.

[DegreeShiftingUnramified/Main](Main.lean) → [SiegelParabolic/UnipotentKernel](../../../../Reciprocity/RegularWeight/AutomorphicForms/SiegelParabolic/UnipotentKernel.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L1840) at line 1840

~~~lean
theorem degreeShifting_unramified_of_vanishing (hV : Van) : LocalGlobalTorsion.DegreeShiftingUniformUnramified :=
~~~

From [OperatorExistence.lean](OperatorExistence.lean#L1537) at line 1537

~~~lean
theorem opsEx'_of (hC : LocComm) (hS : LocSat) (hLS : LocStr) (hSE : SiegEx) (hA : ActMk) (hG : LocGlob) (hB : Beta) : OpsEx' := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>FintzenShinPairUnramified</code>](Defs.lean#L45) | [<code>blocksU</code>](Defs.lean#L1560) | [SiegelBoundaryCohomology/BlockData](../../AutomorphicForms/SiegelBoundaryCohomology/BlockData.lean) |
| [SubquotientExistence.lean](SubquotientExistence.lean) | [<code>PGLTwoLevelData</code>](SubquotientExistence.lean#L70) | [<code>subEx_of</code>](SubquotientExistence.lean#L1305) | [Defs](Defs.lean) |
| [SkewHermitianLattice.lean](SkewHermitianLattice.lean) | — | [<code>lattSkewU</code>](SkewHermitianLattice.lean#L171) | [Defs](Defs.lean) |
| [AuxiliaryPlaces.lean](AuxiliaryPlaces.lean) | [<code>AuxiliaryPlaceExists₃</code>](AuxiliaryPlaces.lean#L34) | [<code>finP_of_topFin_geo_neat</code>](AuxiliaryPlaces.lean#L180) | [SubquotientExistence](SubquotientExistence.lean) |
| [LevelDescent.lean](LevelDescent.lean) | — | [<code>levelCoefficientDescent_of_level_injective</code>](LevelDescent.lean#L19) | [SubquotientExistence](SubquotientExistence.lean) |
| [LocalLevels.lean](LocalLevels.lean) | — | [<code>degreeShiftingUniformUnramified_of</code>](LocalLevels.lean#L157) | [SubquotientExistence](SubquotientExistence.lean) |
| [PieceExistence.lean](PieceExistence.lean) | [<code>sg</code>](PieceExistence.lean#L25) | [<code>pieceEx_of</code>](PieceExistence.lean#L336) | [SubquotientExistence](SubquotientExistence.lean) |
| [ShapeExistence.lean](ShapeExistence.lean) | [<code>J1</code>](ShapeExistence.lean#L48) | [<code>shapeEx_of</code>](ShapeExistence.lean#L282) | [SubquotientExistence](SubquotientExistence.lean) |
| [OperatorExistence.lean](OperatorExistence.lean) | [<code>rF</code>](OperatorExistence.lean#L29) | [<code>opsEx'_of</code>](OperatorExistence.lean#L1537) | [SubquotientExistence](SubquotientExistence.lean) |
| [Main.lean](Main.lean) | [<code>NrmData</code>](Main.lean#L1271) | [<code>degreeShifting_unramified_of_vanishing</code>](Main.lean#L1840) | [OperatorExistence](OperatorExistence.lean) |

## Inputs from outside

65 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 24 | [SiegelBoundaryCohomology/EmbeddingIntegrality](../../AutomorphicForms/SiegelBoundaryCohomology/EmbeddingIntegrality.lean) → [DegreeShiftingUnramified/Main](Main.lean) |
| DegreeShifting | 9 | [DegreeShifting/IwahoriPieceExistence](../DegreeShifting/IwahoriPieceExistence.lean) → [DegreeShiftingUnramified/PieceExistence](PieceExistence.lean) |
| GaloisRepresentations | 9 | [HarrisTrick/ChebotarevElement](../../GaloisRepresentations/HarrisTrick/ChebotarevElement.lean) → [DegreeShiftingUnramified/AuxiliaryPlaces](AuxiliaryPlaces.lean) |
| LinearAlgebra | 7 | [CommutingMatrices/CommonEigenvectors](../../LinearAlgebra/CommutingMatrices/CommonEigenvectors.lean) → [DegreeShiftingUnramified/AuxiliaryPlaces](AuxiliaryPlaces.lean) |
| NumberFields | 5 | [CMFields/LargeDecompositionPlaces](../../NumberFields/CMFields/LargeDecompositionPlaces.lean) → [DegreeShiftingUnramified/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [DegreeShiftingUnramified/Main](Main.lean) → [SiegelParabolic/UnipotentKernel](../../../../Reciprocity/RegularWeight/AutomorphicForms/SiegelParabolic/UnipotentKernel.lean) |
| Assembly | 1 | [DegreeShiftingUnramified/Main](Main.lean) → [LiftingOverCMFields/Main](../../Assembly/LiftingOverCMFields/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
