# Tower Classes

[Project guide](../../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.TowerClasses</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 433 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 1 def, 34 theorem.

## Reading path

One exit from this directory is [ClassesAtPoint](ClassesAtPoint.lean), imported by [CrossedProducts/Notation/Part02](../../../CrossedProducts/Notation/Part02.lean). Follow that import in reverse to see the surrounding argument.

[TowerClasses/ClassesAtPoint](ClassesAtPoint.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [ClassesAtPoint.lean](ClassesAtPoint.lean#L32) at line 32

~~~lean
theorem cl_ev_co_atEveryPrime {X : CtxAtEveryPrime p} {M : ModAtEveryPrime X} (z : PtAtEveryPrime M) {g : ℕ} (G : GaussField₂ p g) (L : Matrix (Fin M.h) (Fin (M.d + 1)) ℂ_[p])
~~~

From [EtaLowerBound.lean](EtaLowerBound.lean#L16) at line 16

~~~lean
theorem eval_eq_ap_of_sub_mem_span_weight_zero_atEveryPrime {M : L0.ModAtEveryPrime X} {z : PtAtEveryPrime M} {Ω : Type} [Field Ω] [Algebra ℂ_[p] Ω] {y : Fin (M.d + 1) → Ω}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormRelations.lean](FormRelations.lean) | — | [<code>eq_zero_of_sum_mul_form_ab_eq_zero_atEveryPrime</code>](FormRelations.lean#L83) | [TowerClasses/FormRelations](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/TowerClasses/FormRelations.lean) |
| [UltrafilterLimits.lean](UltrafilterLimits.lean) | — | [<code>cl_frm_φ_atEveryPrime</code>](UltrafilterLimits.lean#L148) | [TowerClasses/UltrafilterLimits](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/TowerClasses/UltrafilterLimits.lean) |
| [ClassesAtPoint.lean](ClassesAtPoint.lean) | [<code>cl_co_atEveryPrime</code>](ClassesAtPoint.lean#L25) | [<code>cl_ev_co_atEveryPrime</code>](ClassesAtPoint.lean#L32) | [TowerClasses/ClassesAtPoint](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/TowerClasses/ClassesAtPoint.lean) |
| [EtaLowerBound.lean](EtaLowerBound.lean) | — | [<code>eval_eq_ap_of_sub_mem_span_weight_zero_atEveryPrime</code>](EtaLowerBound.lean#L16) | [TowerClasses/EtaLowerBound](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/TowerClasses/EtaLowerBound.lean) |
| [TransportChains.lean](TransportChains.lean) | — | [<code>cl_fix_atEveryPrime</code>](TransportChains.lean#L83) | [UltrafilterLimits](UltrafilterLimits.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [TowerClasses/ClassesAtPoint](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/TowerClasses/ClassesAtPoint.lean) → [TowerClasses/ClassesAtPoint](ClassesAtPoint.lean) |
| Statements | 4 | [Statements/Tower](../Statements/Tower.lean) → [TowerClasses/ClassesAtPoint](ClassesAtPoint.lean) |
| PairOfClosedGroup.lean | 2 | [ClosedSurfaceGroups/PairOfClosedGroup](../../PairOfClosedGroup.lean) → [TowerClasses/ClassesAtPoint](ClassesAtPoint.lean) |
| Steps | 1 | [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) → [TowerClasses/TransportChains](TransportChains.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProducts | 3 | [TowerClasses/ClassesAtPoint](ClassesAtPoint.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) |
| Stabilisers | 2 | [TowerClasses/FormRelations](FormRelations.lean) → [Stabilisers/ConjugationWeight](../Stabilisers/ConjugationWeight.lean) |
| Steps | 1 | [TowerClasses/FormRelations](FormRelations.lean) → [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
