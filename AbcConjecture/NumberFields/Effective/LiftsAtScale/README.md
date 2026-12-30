# Lifts At Scale

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.LiftsAtScale</code>

**Scope.** 11 local files, 38 Lean files including subdirectories, 5,021 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 19 def, 6 structure, 2 class, 2 abbrev, 240 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [NumberFields/Effective/LiftsAtScale](../LiftsAtScale.lean). Follow that import in reverse to see the surrounding argument.

[LiftsAtScale/Statement](Statement.lean) → [Effective/LiftsAtScale](../LiftsAtScale.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_pos`

In this directory, [LiftsAtScale.LocalPeriod](LocalPeriod.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n \thinspace j : \mathbb{N} )$

The conclusion is

$$
\mathsf{ex} \thinspace n \thinspace j = ( \mathsf{ex} \thinspace n \thinspace j - 1 ) + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_pos
    (n j : ℕ) :
    ex n j = (ex n j - 1) + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Scale"]
    m1["LocalPeriod"]
    m2["MeetProjection"]
    m3["Middle"]
    m4["Step"]
    m5["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LiftsAtScale.Scale](Scale.lean) · [LiftsAtScale.LocalPeriod](LocalPeriod.lean) · [LocalPeriod.MeetProjection](LocalPeriod/MeetProjection.lean) · [LocalPeriod.Middle](LocalPeriod/Middle.lean) · [Doubling.Step](Doubling/Step.lean) · [Chain.Part03](Chain/Part03.lean)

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
