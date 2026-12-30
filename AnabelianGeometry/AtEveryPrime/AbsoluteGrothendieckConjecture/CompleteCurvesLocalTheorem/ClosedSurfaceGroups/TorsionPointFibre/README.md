# Torsion Point Fibre

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TorsionPointFibre</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 249 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceGroups/AbelRelation/Main](../AbelRelation/Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionPointFibre/Main](Main.lean) → [AbelRelation/Main](../AbelRelation/Main.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem torsion_fibre_mod_values_atEveryPrime : FibreCoordinatesModuloSpanExistAtEveryPrime p := by
~~~

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
def FibreCoordinatesModuloSpanExistAtEveryPrime : Prop := 2 ≤ p → ∀ (d e R : ℕ) act c up U T δ S lam, IsFreeSenModuleWithJetCondition p d e R act c up U T δ S lam →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>FibreCoordinatesModuloSpanExistAtEveryPrime</code>](Statement.lean#L12) | — | [TorsionPointFibre/Statement](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TorsionPointFibre/Statement.lean) |
| [CoordinatesModuloSubspace.lean](CoordinatesModuloSubspace.lean) | — | [<code>coordinates_mod_subspace_of_weight_zero_one_atEveryPrime</code>](CoordinatesModuloSubspace.lean#L12) | [TorsionPointFibre/CoordinatesModuloSubspace](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TorsionPointFibre/CoordinatesModuloSubspace.lean) |
| [Main.lean](Main.lean) | — | [<code>torsion_fibre_mod_values_atEveryPrime</code>](Main.lean#L16) | [CoordinatesModuloSubspace](CoordinatesModuloSubspace.lean) |
| [StableLines.lean](StableLines.lean) | — | [<code>exists_isFibreCoordinates_mod_stable_lines_atEveryPrime</code>](StableLines.lean#L13) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [TorsionPointFibre/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TorsionPointFibre/Main.lean) → [TorsionPointFibre/Main](Main.lean) |
| TransportRankOne | 1 | [TorsionPointFibre/StableSubspaceFixedVectors](../../../TransportRankOne/TorsionPointFibre/StableSubspaceFixedVectors.lean) → [TorsionPointFibre/CoordinatesModuloSubspace](CoordinatesModuloSubspace.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelation | 2 | [TorsionPointFibre/Main](Main.lean) → [AbelRelation/Main](../AbelRelation/Main.lean) |
| HomologyCharacter | 2 | [TorsionPointFibre/Main](Main.lean) → [AbelRelation/Relation](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/Relation.lean) |
| FlatConnection | 1 | [TorsionPointFibre/StableLines](StableLines.lean) → [FlatConnection/Main](../FlatConnection/Main.lean) |
| UniversalNorms | 1 | [TorsionPointFibre/StableLines](StableLines.lean) → [UniversalNorms/WeightZeroValues](../UniversalNorms/WeightZeroValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
