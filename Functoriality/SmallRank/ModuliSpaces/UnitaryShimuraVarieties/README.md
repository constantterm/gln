# Unitary Shimura Varieties

[Project guide](../../../../README.md) · [Up to ModuliSpaces](../README.md)

<code>Functoriality.SmallRank.ModuliSpaces.UnitaryShimuraVarieties</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,414 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 80 theorem.

## Reading path

One exit from this directory is [ChartDifferential](ChartDifferential.lean), imported by [Schemes/OrdinaryLocusCover/Main](../../../../Reciprocity/RegularWeight/Schemes/OrdinaryLocusCover/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryShimuraVarieties/ChartDifferential](ChartDifferential.lean) → [OrdinaryLocusCover/Main](../../../../Reciprocity/RegularWeight/Schemes/OrdinaryLocusCover/Main.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ChartDifferential.lean](ChartDifferential.lean#L736) at line 736

~~~lean
theorem period_height_lower_bound : PeriodHeightLowerBound := by
~~~

From [DegreesLevelPoints.lean](DegreesLevelPoints.lean#L263) at line 263

~~~lean
theorem exists_attached_of_tyL (K : LocalIsogenyCalculus₂) (hL : HeckeTypeLattices) (hT : TypeIsogenyFromLattice) (hLC : LevelStructureCalculus) (lw : LocalDataAtPlace₂ D L w v) (i : Lev D) {j : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChartDifferential.lean](ChartDifferential.lean) | [<code>ChartPeriodBoundWithPole</code>](ChartDifferential.lean#L9) | [<code>period_height_lower_bound</code>](ChartDifferential.lean#L736) | [BailyBorel/AlgebraicityStatements](../BailyBorel/AlgebraicityStatements.lean) |
| [IsogenyTransport.lean](IsogenyTransport.lean) | [<code>IsoSq</code>](IsogenyTransport.lean#L34) | [<code>atPlace₃</code>](IsogenyTransport.lean#L103) | [AbelianSchemes/WeilPairingCalculus](../../AbelianVarieties/AbelianSchemes/WeilPairingCalculus.lean) |
| [LevelSubgroup.lean](LevelSubgroup.lean) | — | [<code>exists_local_component_commute</code>](LevelSubgroup.lean#L135) | [LatticeTypes/ReductionOfSubspaces](../../Lattices/LatticeTypes/ReductionOfSubspaces.lean) |
| [AttachedIsogeny.lean](AttachedIsogeny.lean) | — | [<code>exists_attached_isogeny</code>](AttachedIsogeny.lean#L36) | [LevelSubgroup](LevelSubgroup.lean) |
| [DegreesLevelPoints.lean](DegreesLevelPoints.lean) | — | [<code>exists_attached_of_tyL</code>](DegreesLevelPoints.lean#L263) | [AttachedIsogeny](AttachedIsogeny.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PELLocalTheory | 5 | [PELLocalTheory/PlacesAsIdeals](../PELLocalTheory/PlacesAsIdeals.lean) → [UnitaryShimuraVarieties/DegreesLevelPoints](DegreesLevelPoints.lean) |
| AbelianVarieties | 3 | [AbelianSchemes/Rigidity](../../AbelianVarieties/AbelianSchemes/Rigidity.lean) → [UnitaryShimuraVarieties/AttachedIsogeny](AttachedIsogeny.lean) |
| BailyBorel | 1 | [BailyBorel/AlgebraicityStatements](../BailyBorel/AlgebraicityStatements.lean) → [UnitaryShimuraVarieties/ChartDifferential](ChartDifferential.lean) |
| ComplexUniformisation | 1 | [ComplexUniformisation/RingValuedPoints](../ComplexUniformisation/RingValuedPoints.lean) → [UnitaryShimuraVarieties/ChartDifferential](ChartDifferential.lean) |
| HeckeCorrespondences | 1 | [HeckeCorrespondences/Defs](../HeckeCorrespondences/Defs.lean) → [UnitaryShimuraVarieties/AttachedIsogeny](AttachedIsogeny.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BailyBorel | 1 | [UnitaryShimuraVarieties/ChartDifferential](ChartDifferential.lean) → [BailyBorel/Main](../BailyBorel/Main.lean) |
| PELLocalTheory | 1 | [UnitaryShimuraVarieties/DegreesLevelPoints](DegreesLevelPoints.lean) → [PELLocalTheory/IsogenyAgreement](../PELLocalTheory/IsogenyAgreement.lean) |
| Reciprocity | 1 | [UnitaryShimuraVarieties/ChartDifferential](ChartDifferential.lean) → [OrdinaryLocusCover/Main](../../../../Reciprocity/RegularWeight/Schemes/OrdinaryLocusCover/Main.lean) |
| UnitaryUniformisation | 1 | [UnitaryShimuraVarieties/ChartDifferential](ChartDifferential.lean) → [UnitaryUniformisation/HodgeBound](../UnitaryUniformisation/HodgeBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
