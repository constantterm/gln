# Coordinate Change

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.CoordinateChange</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,154 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 3 abbrev, 114 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/LeafConnection/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CoordinateChange/Main](Main.lean) → [LeafConnection/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L157) at line 157

~~~lean
theorem coordinateChangeSplitting_of_normProperties (hN : CoordinateNormProperties p) (_ : IndependenceStatement p) : CoordinateChangeSplitting p := of_nu hN
~~~

From [ProductConnection.lean](ProductConnection.lean#L45) at line 45

~~~lean
theorem mapMatrix_coordChange_smul {k : ℕ} (c : PS m Z.G.CC) (M : Matrix (Fin k) (Fin k) (PS m Z.G.CC)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Substitution.lean](Substitution.lean) | — | [<code>Le_inVariable_of_boundedOnClosedDisc</code>](Substitution.lean#L157) | [LevelZeroModule/Specialisation](../LevelZeroModule/Specialisation.lean) |
| [OneVariableSeries.lean](OneVariableSeries.lean) | [<code>coordinateSystemGroup</code>](OneVariableSeries.lean#L79) | [<code>exists_subst_map_eq_C_mul</code>](OneVariableSeries.lean#L141) | [Substitution](Substitution.lean) |
| [GaloisTwists.lean](GaloisTwists.lean) | [<code>twistRingEquiv</code>](GaloisTwists.lean#L19) | [<code>galois_act_inv_act</code>](GaloisTwists.lean#L128) | [OneVariableSeries](OneVariableSeries.lean) |
| [LevelCoordinates.lean](LevelCoordinates.lean) | [<code>levelParameter₂</code>](LevelCoordinates.lean#L9) | [<code>exists_subst_galois_eq_character_mul</code>](LevelCoordinates.lean#L147) | [GaloisTwists](GaloisTwists.lean) |
| [NormConditions.lean](NormConditions.lean) | [<code>eulerCoeffNewCoords</code>](NormConditions.lean#L58) | [<code>nm_coordChange_q_sub_sp_top_lt</code>](NormConditions.lean#L107) | [LevelCoordinates](LevelCoordinates.lean) |
| [ProductConnection.lean](ProductConnection.lean) | [<code>levelFunctionRing</code>](ProductConnection.lean#L9) | [<code>mapMatrix_coordChange_smul</code>](ProductConnection.lean#L45) | [NormConditions](NormConditions.lean) |
| [Main.lean](Main.lean) | [<code>coordChangeVec</code>](Main.lean#L9) | [<code>coordinateChangeSplitting_of_normProperties</code>](Main.lean#L157) | [ProductConnection](ProductConnection.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TriangularTateAlgebras | 2 | [TriangularTateAlgebras/CoordinatesAndLaws](../../TriangularTateAlgebras/CoordinatesAndLaws.lean) → [CoordinateChange/OneVariableSeries](OneVariableSeries.lean) |
| CoordinateNorm | 1 | [CoordinateNorm/Substitution](../CoordinateNorm/Substitution.lean) → [CoordinateChange/Substitution](Substitution.lean) |
| LevelZeroModule | 1 | [LevelZeroModule/Specialisation](../LevelZeroModule/Specialisation.lean) → [CoordinateChange/Substitution](Substitution.lean) |
| PadicPeriodAnalysis | 1 | [TateAlgebra/Basic](../../PadicPeriodAnalysis/TateAlgebra/Basic.lean) → [CoordinateChange/Substitution](Substitution.lean) |
| PuncturedLine | 1 | [HodgeTateDescent/CyclotomicCharacter](../../PuncturedLine/HodgeTateDescent/CyclotomicCharacter.lean) → [CoordinateChange/GaloisTwists](GaloisTwists.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [CoordinateChange/Main](Main.lean) → [CoordinateChange/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/LeafConnection/CoordinateChange/Main.lean) |
| ClosedGroupsModuloCusps | 1 | [CoordinateChange/OneVariableSeries](OneVariableSeries.lean) → [SpectralNormBound/DerivativeNorm](../../ClosedGroupsModuloCusps/SpectralNormBound/DerivativeNorm.lean) |
| LevelDescent | 1 | [CoordinateChange/OneVariableSeries](OneVariableSeries.lean) → [LevelDescent/CoordinateNorm](../LevelDescent/CoordinateNorm.lean) |
| Main.lean | 1 | [CoordinateChange/Main](Main.lean) → [LeafConnection/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
