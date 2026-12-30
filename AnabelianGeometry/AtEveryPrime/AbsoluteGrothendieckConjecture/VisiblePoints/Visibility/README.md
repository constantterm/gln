# Visibility

[Project guide](../../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.VisiblePoints.Visibility</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 496 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 21 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VisiblePoints/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Visibility/Main](Main.lean) → [VisiblePoints/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem visibilityReduction_holds_atEveryPrime (p : ℕ) [Fact p.Prime] : VisibilityReductionAtEveryPrime p := by
~~~

From [VisibilityAlongStep.lean](VisibilityAlongStep.lean#L68) at line 68

~~~lean
theorem visible_along_step_of_eta_eq_atEveryPrime (hC : ClassesOfPointAtEveryPrime p) (hO : ClosedFormWeightSeparationAtEveryPrime p) (hX : z.Reps XX) (hμ : 0 < μ) (hN : s.Fine μ C)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Commutation.lean](Commutation.lean) | — | [<code>id_sub_conjugation_commutes_with_action_atEveryPrime</code>](Commutation.lean#L72) | [LevelSubgroups/Lemmas](../LevelSubgroups/Lemmas.lean) |
| [Congruences.lean](Congruences.lean) | — | [<code>visibility_congruences_core_atEveryPrime</code>](Congruences.lean#L46) | [Commutation](Commutation.lean) |
| [DiagonalEntry.lean](DiagonalEntry.lean) | — | [<code>vc_diag_atEveryPrime</code>](DiagonalEntry.lean#L74) | [Visibility/DiagonalEntry](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/Visibility/DiagonalEntry.lean) |
| [VisibilityAlongStep.lean](VisibilityAlongStep.lean) | — | [<code>visible_along_step_of_eta_eq_atEveryPrime</code>](VisibilityAlongStep.lean#L68) | [DiagonalEntry](DiagonalEntry.lean) |
| [Main.lean](Main.lean) | — | [<code>visibilityReduction_holds_atEveryPrime</code>](Main.lean#L12) | [VisibilityAlongStep](VisibilityAlongStep.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [Visibility/Main](../../../../AbsoluteGrothendieckConjecture/VisiblePoints/Visibility/Main.lean) → [Visibility/Main](Main.lean) |
| LevelSubgroups | 2 | [LevelSubgroups/Main](../LevelSubgroups/Main.lean) → [Visibility/Congruences](Congruences.lean) |
| Statement.lean | 2 | [VisiblePoints/Statement](../Statement.lean) → [Visibility/DiagonalEntry](DiagonalEntry.lean) |
| TorsionTranslateInvariance | 2 | [NearPoints/Convergence](../../TorsionTranslateInvariance/NearPoints/Convergence.lean) → [Visibility/Main](Main.lean) |
| Pairs | 1 | [Pairs/Cocycle](../Pairs/Cocycle.lean) → [Visibility/Commutation](Commutation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Visibility/Main](Main.lean) → [VisiblePoints/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
