# Crossed Towers

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.CrossedTowers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 4,451 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 46 def, 2 structure, 1 abbrev, 6 instance, 141 theorem.

## Reading path

One exit from this directory is [Conjugation](Conjugation.lean), imported by [ClosedSurfaceGroups/CrossedProducts/Main](../CrossedProducts/Main.lean). Follow that import in reverse to see the surrounding argument.

[CrossedTowers/Conjugation](Conjugation.lean) → [CrossedProducts/Main](../CrossedProducts/Main.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Conjugation.lean](Conjugation.lean#L1239) at line 1239

~~~lean
theorem closedSurfaceTowers_Conj_atEveryPrime : ConjugationStatementAtEveryPrime p := CrossedTowerConjugation.conj_main_atEveryPrime (p := p) (gaussFieldIsometricEmbeddings_holds₂ p) (etaEmbeddingNatura…
~~~

From [Statement.lean](Statement.lean#L212) at line 212

~~~lean
def SpnAtEveryPrime (V : Subgroup X.F) {m : ℕ} (w : Fin m → X.F → ℂ_[p]) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Pre0AtEveryPrime</code>](Defs.lean#L274) | — | [CrossedTowers/Defs](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/CrossedTowers/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>SpnAtEveryPrime</code>](Statement.lean#L212) | — | [Defs](Defs.lean) |
| [Points.lean](Points.lean) | [<code>crossedGeometricRingAutAtEveryPrime</code>](Points.lean#L415) | [<code>points_exist_of_gaussField_existence_crossed_atEveryPrime</code>](Points.lean#L1211) | [Defs](Defs.lean) |
| [PlaceStabiliser.lean](PlaceStabiliser.lean) | [<code>crossedPlaceStabiliserTrivialAtEveryPrime</code>](PlaceStabiliser.lean#L337) | [<code>crossedDifferentialOfHom_of_etaExistsUnique_atEveryPrime</code>](PlaceStabiliser.lean#L920) | [Points](Points.lean) |
| [Conjugation.lean](Conjugation.lean) | [<code>TwistedConstantsFieldAtEveryPrime</code>](Conjugation.lean#L336) | [<code>closedSurfaceTowers_Conj_atEveryPrime</code>](Conjugation.lean#L1239) | [PlaceStabiliser](PlaceStabiliser.lean) |
| [Generators.lean](Generators.lean) | [<code>IsCrossedEmbeddingOverAlgClosure₂AtEveryPrime</code>](Generators.lean#L258) | [<code>pt_Gens_atEveryPrime</code>](Generators.lean#L310) | [Conjugation](Conjugation.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurves | 9 | [CompleteCurves/Conclusion](../CompleteCurves/Conclusion.lean) → [CrossedTowers/Defs](Defs.lean) |
| AbsoluteGrothendieckConjecture | 6 | [CrossedTowers/Conjugation](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/CrossedTowers/Conjugation.lean) → [CrossedTowers/Conjugation](Conjugation.lean) |
| CrossedProducts | 1 | [CrossedProducts/Basic](../CrossedProducts/Basic.lean) → [CrossedTowers/Defs](Defs.lean) |
| NonsplitCompleteCurves | 1 | [Notation/Part03](../../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part03.lean) → [CrossedTowers/Defs](Defs.lean) |
| NonsplitLocalTheorem | 1 | [NonsplitLocalTheorem/Notation](../../../NonsplitLocalTheorem/Notation.lean) → [CrossedTowers/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProducts | 4 | [CrossedTowers/Conjugation](Conjugation.lean) → [CrossedProducts/Main](../CrossedProducts/Main.lean) |
| TowerPoints | 4 | [CrossedTowers/Conjugation](Conjugation.lean) → [TowerPoints/Assembly](../TowerPoints/Assembly.lean) |
| NonsplitClasses | 1 | [CrossedTowers/Generators](Generators.lean) → [NonsplitClasses/LocalTheorem](../NonsplitClasses/LocalTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
