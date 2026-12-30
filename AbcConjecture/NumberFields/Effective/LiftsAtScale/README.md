# Lifts At Scale

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.LiftsAtScale</code>

**Scope.** 11 local files, 38 Lean files including subdirectories, 5,021 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 19 def, 6 structure, 2 class, 2 abbrev, 240 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [NumberFields/Effective/LiftsAtScale](../LiftsAtScale.lean). Follow that import in reverse to see the surrounding argument.

[LiftsAtScale/Statement](Statement.lean) → [Effective/LiftsAtScale](../LiftsAtScale.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L19) at line 19

~~~lean
structure _root_.AbcNumberFields.LiftsT.Seed {s : Sc} (𝒮 : AbcNumberFields.LiftsT.Fam A n C₀ s) {j : ℕ} (B : BoxAtLevel s n C₀ j) (G : A.M.F) (ε D : ℝ) : Prop where
~~~

From [Chain/Part01.lean](Chain/Part01.lean#L73) at line 73

~~~lean
theorem _root_.AbcNumberFields.LiftsT.one (a' : ℕ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Chain](Chain/README.md) | 5 | [<code>_root_.AbcNumberFields.LiftsT.one</code>](Chain/Part01.lean#L73) |
| [CutAtPrime](CutAtPrime/README.md) | 3 | [<code>_root_.AbcNumberFields.LiftsT.four_core</code>](CutAtPrime/TwoSidedOrder.lean#L46) |
| [Doubling](Doubling/README.md) | 5 | [<code>_root_.AbcNumberFields.LiftsT.red_fib</code>](Doubling/Curve.lean#L108) |
| [Lift](Lift/README.md) | 3 | [<code>_root_.AbcNumberFields.LiftsT.op_mean</code>](Lift/GroupAverage.lean#L28) |
| [LocalPeriod](LocalPeriod/README.md) | 5 | [<code>_root_.AbcNumberFields.LiftsT.dbl_lp</code>](LocalPeriod/MeetProjection.lean#L95) |
| [Operations](Operations/README.md) | 1 | [<code>_root_.AbcNumberFields.LiftsT.eventually_dist_clip_le_atScale</code>](Operations/Clipping.lean#L49) |
| [Splitting](Splitting/README.md) | 3 | [<code>_root_.AbcNumberFields.LiftsT.eventually_hiN_mul_dist_clip_le_atScale</code>](Splitting/Local.lean#L84) |
| [Step](Step/README.md) | 2 | [<code>_root_.AbcNumberFields.LiftsT.ev_fibres</code>](Step/Construction.lean#L76) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Scale.lean](Scale.lean) | [<code>LiftLevelAtScale</code>](Scale.lean#L14) | [<code>eventually_primeCount_pos_atScale</code>](Scale.lean#L196) | [Lifts/PrimeCounting](../../../Foundations/JetTheory/Lifts/PrimeCounting.lean) |
| [Variables.lean](Variables.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.dbl_vars</code>](Variables.lean#L141) | [Scale](Scale.lean) |
| [Operations.lean](Operations.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.op_fib</code>](Operations.lean#L223) | [Variables](Variables.lean) |
| [CutAtPrime.lean](CutAtPrime.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.four_loc</code>](CutAtPrime.lean#L53) | [Scale](Scale.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.split</code>](Splitting.lean#L35) | [CutAtPrime](CutAtPrime.lean) |
| [Lift.lean](Lift.lean) | [<code>_root_.AbcNumberFields.LiftsT.Fam</code>](Lift.lean#L21) | [<code>_root_.AbcNumberFields.LiftsT.word_Q</code>](Lift.lean#L187) | [Scale](Scale.lean) |
| [Statement.lean](Statement.lean) | [<code>_root_.AbcNumberFields.LiftsT.Seed</code>](Statement.lean#L19) | — | [Lift](Lift.lean) |
| [LocalPeriod.lean](LocalPeriod.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.dbl_loc</code>](LocalPeriod.lean#L127) | [Scale](Scale.lean) |
| [LocalStep.lean](LocalStep.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.step_loc</code>](LocalStep.lean#L108) | [Scale](Scale.lean) |
| [Step.lean](Step.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.g_step</code>](Step.lean#L218) | [LocalStep](LocalStep.lean) |
| [Doubling.lean](Doubling.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.sizedLifts_zero</code>](Doubling.lean#L134) | [Scale](Scale.lean) |

## Inputs from outside

124 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 124 | [Lifts/Averaging](../../../Foundations/JetTheory/Lifts/Averaging.lean) → [LiftsAtScale/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftsAtScale.lean | 5 | [Chain/Part01](Chain/Part01.lean) → [Effective/LiftsAtScale](../LiftsAtScale.lean) |
| LinearLifts | 3 | [Doubling/Curve](Doubling/Curve.lean) → [LinearLifts/HalvedCurveHeight](../LinearLifts/HalvedCurveHeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
