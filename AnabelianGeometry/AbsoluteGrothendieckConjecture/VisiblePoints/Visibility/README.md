# Visibility

[Project guide](../../../../README.md) · [Up to VisiblePoints](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VisiblePoints.Visibility</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 499 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/VisiblePoints/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Visibility/Main](Main.lean) → [VisiblePoints/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem visibilityReduction_holds (p : ℕ) [Fact p.Prime] : VisibilityReduction p := by
~~~

From [VisibilityAlongStep.lean](VisibilityAlongStep.lean#L70) at line 70

~~~lean
theorem visible_along_step_of_eta_eq (hC : ClassesOfPoint p) (hO : ClosedFormWeightSeparation p) (hX : z.Reps XX) (hμ : 0 < μ) (hN : s.Fine μ C)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Commutation.lean](Commutation.lean) | — | [<code>id_sub_conjugation_commutes_with_action</code>](Commutation.lean#L76) | [LevelSubgroups/Lemmas](../LevelSubgroups/Lemmas.lean) |
| [Congruences.lean](Congruences.lean) | — | [<code>visibility_congruences_core</code>](Congruences.lean#L54) | [Commutation](Commutation.lean) |
| [DiagonalEntry.lean](DiagonalEntry.lean) | — | [<code>vc_diag</code>](DiagonalEntry.lean#L76) | [Congruences](Congruences.lean) |
| [VisibilityAlongStep.lean](VisibilityAlongStep.lean) | — | [<code>visible_along_step_of_eta_eq</code>](VisibilityAlongStep.lean#L70) | [DiagonalEntry](DiagonalEntry.lean) |
| [Main.lean](Main.lean) | — | [<code>visibilityReduction_holds</code>](Main.lean#L8) | [VisibilityAlongStep](VisibilityAlongStep.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelSubgroups | 2 | [LevelSubgroups/Main](../LevelSubgroups/Main.lean) → [Visibility/Congruences](Congruences.lean) |
| Pairs | 1 | [Pairs/Cocycle](../Pairs/Cocycle.lean) → [Visibility/Commutation](Commutation.lean) |
| TorsionTranslateInvariance | 1 | [NearPoints/ClassClusters](../../TorsionTranslateInvariance/NearPoints/ClassClusters.lean) → [Visibility/DiagonalEntry](DiagonalEntry.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [Visibility/Main](Main.lean) → [Visibility/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/VisiblePoints/Visibility/Main.lean) |
| Main.lean | 1 | [Visibility/Main](Main.lean) → [VisiblePoints/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
