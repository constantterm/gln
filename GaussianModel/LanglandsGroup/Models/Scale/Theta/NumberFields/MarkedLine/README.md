# Marked Line

[Project guide](../../../../../../../README.md) · [Up to NumberFields](../README.md)

<code>GaussianModel.LanglandsGroup.Models.Scale.Theta.NumberFields.MarkedLine</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 572 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 11 def, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Models/Scale/CodesOfRescaling](../../../CodesOfRescaling.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLine/Main](Main.lean) → [Scale/CodesOfRescaling](../../../CodesOfRescaling.lean) → … 5 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L74) at line 74

~~~lean
theorem exists_fieldCode {C} (charges : Marks.HasCharges L C) (hc : ∀ n, ∃ k : ℕ, c n = (n + 1)! * k) {g : K ≃ₐ[ℚ] K} (ne : g ≠ 1) :
~~~

From [Stack.lean](Stack.lean#L68) at line 68

~~~lean
theorem exists_bundle_near_pile (r : 0 ∈ X.unmarkedPoints₃) : ∃ C C' : ℝ, ∀ q > 0, ∀ w > 0, ∃ Y, Bdl Y ∧ dist Y (valueStack₂ X q w) ≤ C / q ∧ ht Y ≤ C' * (q * w) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Congruence.lean](Congruence.lean) | [<code>down</code>](Congruence.lean#L19) | [<code>frobenius</code>](Congruence.lean#L194) | [MarkedLine/Congruence](../../../../../../Foundations/Motives/NumberFields/MarkedLine/Congruence.lean) |
| [Count.lean](Count.lean) | [<code>val</code>](Count.lean#L52) | [<code>exists_congruent</code>](Count.lean#L148) | [Congruence](Congruence.lean) |
| [Stack.lean](Stack.lean) | [<code>meanMark</code>](Stack.lean#L13) | [<code>exists_bundle_near_pile</code>](Stack.lean#L68) | [Count](Count.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_fieldCode</code>](Main.lean#L74) | [Stack](Stack.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [MarkedLine/Main](../../../../../../Foundations/Motives/NumberFields/MarkedLine/Main.lean) → [MarkedLine/Main](Main.lean) |
| LocalSolutions | 3 | [LocalSolutions/Main](../../LocalSolutions/Main.lean) → [MarkedLine/Stack](Stack.lean) |
| MarkedLine | 2 | [MarkedLine/Main](../../MarkedLine/Main.lean) → [MarkedLine/Count](Count.lean) |
| Defs.lean | 1 | [NumberFields/Defs](../Defs.lean) → [MarkedLine/Congruence](Congruence.lean) |
| Faithful | 1 | [Faithful/Main](../Faithful/Main.lean) → [MarkedLine/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CodesOfRescaling.lean | 1 | [MarkedLine/Main](Main.lean) → [Scale/CodesOfRescaling](../../../CodesOfRescaling.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
