# Local Period

[Project guide](../../../../../README.md) · [Up to LiftsAtScale](../README.md)

<code>AbcConjecture.NumberFields.Effective.LiftsAtScale.LocalPeriod</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 596 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 29 theorem.

## Reading path

One exit from this directory is [MeetProjection](MeetProjection.lean), imported by [Effective/LiftsAtScale/LocalPeriod](../LocalPeriod.lean). Follow that import in reverse to see the surrounding argument.

[LocalPeriod/MeetProjection](MeetProjection.lean) → [LiftsAtScale/LocalPeriod](../LocalPeriod.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MeetProjection.lean](MeetProjection.lean#L95) at line 95

~~~lean
theorem _root_.AbcNumberFields.LiftsT.dbl_lp {x x' : (NameSampleSpace → ZMod (p ^ n)) → W.M.F} {X Y : NameSampleSpace → ℤ} {Q : ℤ} {E' L₀ : NameSampleSpace → ZMod (p ^ n)} (hx : IsNormalPoint x)
~~~

From [Middle.lean](Middle.lean#L36) at line 36

~~~lean
theorem _root_.AbcNumberFields.LiftsT.three_lp {q q' : ℕ} [NeZero q] [NeZero q'] (hq : Real.log (Fintype.card (ZMod q)) ≤ s.J)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumericalBounds.lean](NumericalBounds.lean) | [<code>_root_.AbcNumberFields.LiftsT.Num</code>](NumericalBounds.lean#L14) | [<code>_root_.AbcNumberFields.LiftsT.Num.P_div_sz</code>](NumericalBounds.lean#L129) | [LocalPeriodicity/Sizes](../../../../Foundations/JetTheory/Lifts/LocalPeriodicity/Sizes.lean) |
| [MeetProjection.lean](MeetProjection.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.dbl_lp</code>](MeetProjection.lean#L95) | [NumericalBounds](NumericalBounds.lean) |
| [Periodicity.lean](Periodicity.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.per_two</code>](Periodicity.lean#L89) | [NumericalBounds](NumericalBounds.lean) |
| [ShadowBounds.lean](ShadowBounds.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.projectedShadow_near</code>](ShadowBounds.lean#L94) | [NumericalBounds](NumericalBounds.lean) |
| [Middle.lean](Middle.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.three_lp</code>](Middle.lean#L36) | [ShadowBounds](ShadowBounds.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 10 | [LocalPeriodicity/CombinedBounds](../../../../Foundations/JetTheory/Lifts/LocalPeriodicity/CombinedBounds.lean) → [LocalPeriod/Middle](Middle.lean) |
| Scale.lean | 5 | [LiftsAtScale/Scale](../Scale.lean) → [LocalPeriod/MeetProjection](MeetProjection.lean) |
| CutAtPrime.lean | 1 | [LiftsAtScale/CutAtPrime](../CutAtPrime.lean) → [LocalPeriod/NumericalBounds](NumericalBounds.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalPeriod.lean | 3 | [LocalPeriod/MeetProjection](MeetProjection.lean) → [LiftsAtScale/LocalPeriod](../LocalPeriod.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
