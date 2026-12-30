# Boundary Faces

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Reciprocity.RegularWeight.AutomorphicForms.BoundaryFaces</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 6,119 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 111 def, 1 structure, 10 abbrev, 392 theorem.

## Reading path

One exit from this directory is [InductionCases](InductionCases.lean), imported by [AutomorphicForms/NonPolarizable/RegularityAndLimit](../NonPolarizable/RegularityAndLimit.lean). Follow that import in reverse to see the surrounding argument.

[BoundaryFaces/InductionCases](InductionCases.lean) → [NonPolarizable/RegularityAndLimit](../NonPolarizable/RegularityAndLimit.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InductionCases.lean](InductionCases.lean#L929) at line 929

~~~lean
theorem normCg_holds : NormCharacterStatements.NormCg := by
~~~

From [GlobalIwasawa.lean](GlobalIwasawa.lean#L1412) at line 1412

~~~lean
theorem nl_apply_inl_inr (w : Pl E) (Y : Matrix (Fin Rank.r) (Fin Rank.r) E) (i j : Fin Rank.r) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitDecomposition.lean](OrbitDecomposition.lean) | [<code>Hyp</code>](OrbitDecomposition.lean#L159) | [<code>kills_pow_succ_of_kills_subgroup</code>](OrbitDecomposition.lean#L503) | [DegreeShifting/CochainShapiro](../../HomologicalAlgebra/DegreeShifting/CochainShapiro.lean) |
| [InductionCases.lean](InductionCases.lean) | [<code>TGp</code>](InductionCases.lean#L22) | [<code>normCg_holds</code>](InductionCases.lean#L929) | [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) |
| [LowAndHighDegrees.lean](LowAndHighDegrees.lean) | [<code>IntLo</code>](LowAndHighDegrees.lean#L23) | [<code>ExponentZeroProof.kZero_holds</code>](LowAndHighDegrees.lean#L708) | [UnitaryOperators/GenericElement](../../HeckeAlgebras/UnitaryOperators/GenericElement.lean) |
| [GlobalIwasawa.lean](GlobalIwasawa.lean) | [<code>GlobalIwasawaDecomposition</code>](GlobalIwasawa.lean#L23) | [<code>nl_apply_inl_inr</code>](GlobalIwasawa.lean#L1412) | [SatakeMaps/LocalHeckeOperators](../../HeckeAlgebras/SatakeMaps/LocalHeckeOperators.lean) |
| [GeneralLinearFaces.lean](GeneralLinearFaces.lean) | [<code>deeperLevel</code>](GeneralLinearFaces.lean#L49) | [<code>unitaryComponent_apply_of_identity_blocks</code>](GeneralLinearFaces.lean#L1086) | [GlobalIwasawa](GlobalIwasawa.lean) |
| [FlagStabiliserStatements.lean](FlagStabiliserStatements.lean) | [<code>FlagStabiliserKilledByPower</code>](FlagStabiliserStatements.lean#L23) | [<code>kmKone</code>](FlagStabiliserStatements.lean#L1156) | [OrbitDecomposition](OrbitDecomposition.lean) |
| [FlagStabiliserAnnihilation.lean](FlagStabiliserAnnihilation.lean) | — | [<code>deepG_of</code>](FlagStabiliserAnnihilation.lean#L241) | [FlagStabiliserStatements](FlagStabiliserStatements.lean) |

## Inputs from outside

81 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 25 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [BoundaryFaces/InductionCases](InductionCases.lean) |
| HomologicalAlgebra | 21 | [DegreeShifting/HeckeActionStatements](../../HomologicalAlgebra/DegreeShifting/HeckeActionStatements.lean) → [BoundaryFaces/GlobalIwasawa](GlobalIwasawa.lean) |
| HeckeAlgebras | 8 | [SatakeMaps/DoubleSumReindexing](../../HeckeAlgebras/SatakeMaps/DoubleSumReindexing.lean) → [BoundaryFaces/InductionCases](InductionCases.lean) |
| Algebra | 4 | [CommutativeRings/UniversalResultant](../../Algebra/CommutativeRings/UniversalResultant.lean) → [BoundaryFaces/GlobalIwasawa](GlobalIwasawa.lean) |
| Statements | 4 | [LocalGlobalCompatibility/HeckeRingsGaloisPoints](../../Statements/LocalGlobalCompatibility/HeckeRingsGaloisPoints.lean) → [BoundaryFaces/InductionCases](InductionCases.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 12 | [BoundaryFaces/GeneralLinearFaces](GeneralLinearFaces.lean) → [WeightedShifting/AlgebraicLatticeFiltration](../../HomologicalAlgebra/WeightedShifting/AlgebraicLatticeFiltration.lean) |
| Assembly | 7 | [BoundaryFaces/GeneralLinearFaces](GeneralLinearFaces.lean) → [LocalGlobalCompatibility/GaloisPointsFromVanishing](../../Assembly/LocalGlobalCompatibility/GaloisPointsFromVanishing.lean) |
| HeckeAlgebras | 4 | [BoundaryFaces/GlobalIwasawa](GlobalIwasawa.lean) → [IwahoriFaces/CellFiltration](../../HeckeAlgebras/IwahoriFaces/CellFiltration.lean) |
| IwahoriLevel | 4 | [BoundaryFaces/GeneralLinearFaces](GeneralLinearFaces.lean) → [IwahoriLevel/TensorDecomposition](../IwahoriLevel/TensorDecomposition.lean) |
| SiegelParabolic | 4 | [BoundaryFaces/GlobalIwasawa](GlobalIwasawa.lean) → [SiegelParabolic/AdelicIwasawa](../SiegelParabolic/AdelicIwasawa.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
