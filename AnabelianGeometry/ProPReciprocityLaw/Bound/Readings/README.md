# Readings

[Project guide](../../../../README.md) · [Up to Bound](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Bound.Readings</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 627 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPReciprocityLaw/Bound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Readings/Main](Main.lean) → [Bound/Main](../Main.lean) → [ProPReciprocityLaw/Main](../../Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L65) at line 65

~~~lean
theorem readingsAgree : ReadingsAgree := fun _ _ _ _ _ => .of_forall
~~~

From [Descent.lean](Descent.lean#L111) at line 111

~~~lean
theorem exists_relation [Fact l.Prime] {s : Bse c p} {D : ∀ j, Subgroup (c.X j).G} {ϱ : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Trace.lean](Trace.lean) | [<code>twistedTrace</code>](Trace.lean#L14) | [<code>eq_of_middle_ne_zero</code>](Trace.lean#L41) | <code>Mathlib</code> |
| [Jets.lean](Jets.lean) | [<code>sheetTaylor</code>](Jets.lean#L41) | [<code>exists_denominator</code>](Jets.lean#L130) | [AnalyticFunctions/SizeInTower](../../../../AbelianVarieties/MumfordTate/TateForms/Families/AnalyticFunctions/SizeInTower.lean) |
| [Transfer.lean](Transfer.lean) | [<code>Transfer</code>](Transfer.lean#L40) | [<code>dist_red_eq</code>](Transfer.lean#L83) | [Window/Steps](../Window/Steps.lean) |
| [Entries.lean](Entries.lean) | — | [<code>exists_entries</code>](Entries.lean#L62) | [Jets](Jets.lean) |
| [Descent.lean](Descent.lean) | [<code>frameMatrix</code>](Descent.lean#L26) | [<code>exists_relation</code>](Descent.lean#L111) | [Entries](Entries.lean) |
| [Main.lean](Main.lean) | — | [<code>readingsAgree</code>](Main.lean#L65) | [Descent](Descent.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 7 | [Branches/RemainingCentres](../../../../AbelianVarieties/PadicPeriodBound/TranscendenceDegreeOne/Families/Branches/RemainingCentres.lean) → [Readings/Descent](Descent.lean) |
| Reduction.lean | 1 | [Bound/Reduction](../Reduction.lean) → [Readings/Entries](Entries.lean) |
| Window | 1 | [Window/Steps](../Window/Steps.lean) → [Readings/Transfer](Transfer.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Readings/Main](Main.lean) → [Bound/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
