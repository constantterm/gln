# Torsion Point Fibre

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TorsionPointFibre</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 459 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/AbelRelation/Main](../AbelRelation/Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPointFibre/Main](Main.lean) → [AbelRelation/Main](../AbelRelation/Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem torsion_fibre_mod_values : FibreCoordinatesModuloSpanExist p := by
~~~

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
def vz {h R : ℕ} (ζ : Fin h → ℂ_[p]) (m : Fin R → padicIntMvPowerSeries p h) : Fin R → ℂ_[p] := fun r => evZ p ζ (iA p (m r))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>vz</code>](Statement.lean#L12) | — | [SurfaceGroupClasses/GradedSenMatrix](../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/GradedSenMatrix.lean) |
| [CoordinatesModuloSubspace.lean](CoordinatesModuloSubspace.lean) | — | [<code>coordinates_mod_subspace_of_weight_zero_one</code>](CoordinatesModuloSubspace.lean#L64) | [Statement](Statement.lean) |
| [TorsionPointValues.lean](TorsionPointValues.lean) | [<code>torsionEvalRingHom</code>](TorsionPointValues.lean#L16) | [<code>evZ_act_eq_smul_of_matrix_congr_one</code>](TorsionPointValues.lean#L96) | [CoordinatesModuloSubspace](CoordinatesModuloSubspace.lean) |
| [Main.lean](Main.lean) | — | [<code>torsion_fibre_mod_values</code>](Main.lean#L25) | [TorsionPointValues](TorsionPointValues.lean) |
| [StableLines.lean](StableLines.lean) | — | [<code>exists_isFibreCoordinates_mod_stable_lines</code>](StableLines.lean#L23) | [Main](Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 4 | [TransportRankOne/Main](../../../TransportRankOne/Main.lean) → [TorsionPointFibre/Main](Main.lean) |
| ClosedGroupsModuloCusps | 1 | [SurfaceGroupClasses/GradedSenMatrix](../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/GradedSenMatrix.lean) → [TorsionPointFibre/Statement](Statement.lean) |
| OpenGroupSplitting | 1 | [FoxCalculus/SemilinearReduction](../../../OpenGroupSplitting/FoxCalculus/SemilinearReduction.lean) → [TorsionPointFibre/StableLines](StableLines.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [TorsionPointFibre/Main](Main.lean) → [TorsionPointFibre/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TorsionPointFibre/Main.lean) |
| AbelRelation | 2 | [TorsionPointFibre/Main](Main.lean) → [AbelRelation/Main](../AbelRelation/Main.lean) |
| FlatConnection | 2 | [TorsionPointFibre/StableLines](StableLines.lean) → [FlatConnection/Main](../FlatConnection/Main.lean) |
| SenMatrixAtOrigin | 1 | [TorsionPointFibre/TorsionPointValues](TorsionPointValues.lean) → [SenMatrixAtOrigin/ConstantTerms](../../SenMatrixAtOrigin/ConstantTerms.lean) |
| UniversalNorms | 1 | [TorsionPointFibre/StableLines](StableLines.lean) → [UniversalNorms/WeightZeroValues](../UniversalNorms/WeightZeroValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
