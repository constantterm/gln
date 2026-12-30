# Lifts

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.Lifts</code>

**Scope.** 11 local files, 32 Lean files including subdirectories, 4,114 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 class, 169 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [NumberFields/Effective/Lifts](../Lifts.lean). Follow that import in reverse to see the surrounding argument.

[Lifts/Statement](Statement.lean) → [Effective/Lifts](../Lifts.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_pos`

In this directory, [Lifts.LocalPeriod](LocalPeriod.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["Variables"]
    m3["NumericalBounds"]
    m4["Part03"]
    m5["Step"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Lifts.Scale](Scale.lean) · [Lifts.LocalPeriod](LocalPeriod.lean) · [Lifts.Variables](Variables.lean) · [LocalPeriod.NumericalBounds](LocalPeriod/NumericalBounds.lean) · [Chain.Part03](Chain/Part03.lean) · [Doubling.Step](Doubling/Step.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Chain](Chain/README.md) | 5 | [<code>_root_.AbcNumberFields.Lifts.one</code>](Chain/Part01.lean#L77) |
| [CutAtPrime](CutAtPrime/README.md) | 1 | [<code>_root_.AbcNumberFields.Lifts.ev_sizes_LocalCut</code>](CutAtPrime/BoxSizes.lean#L55) |
| [Doubling](Doubling/README.md) | 5 | [<code>_root_.AbcNumberFields.Lifts.ev_slope</code>](Doubling/Basic.lean#L32) |
| [Lift](Lift/README.md) | 3 | [<code>_root_.AbcNumberFields.Lifts.op_six</code>](Lift/FiberAtSix.lean#L27) |
| [LocalPeriod](LocalPeriod/README.md) | 1 | [<code>_root_.AbcNumberFields.Lifts.ev_num</code>](LocalPeriod/NumericalBounds.lean#L20) |
| [Operations](Operations/README.md) | 1 | [<code>_root_.AbcNumberFields.Lifts.eventually_dist_clip_le₃</code>](Operations/Clipping.lean#L49) |
| [Splitting](Splitting/README.md) | 3 | [<code>_root_.AbcNumberFields.Lifts.ev_rise</code>](Splitting/NumericalBounds.lean#L121) |
| [Step](Step/README.md) | 2 | [<code>_root_.AbcNumberFields.Lifts.ev_sizes_Step</code>](Step/Sizes.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Scale.lean](Scale.lean) | [<code>LiftLevel</code>](Scale.lean#L14) | [<code>eventually_primeCount_pos₂</code>](Scale.lean#L186) | [Lifts/PrimeCounting](../../../Foundations/JetTheory/Lifts/PrimeCounting.lean) |
| [Variables.lean](Variables.lean) | — | [<code>_root_.AbcNumberFields.Lifts.dbl_vars</code>](Variables.lean#L141) | [Scale](Scale.lean) |
| [Operations.lean](Operations.lean) | — | [<code>_root_.AbcNumberFields.Lifts.op_fib</code>](Operations.lean#L222) | [Scale](Scale.lean) |
| [CutAtPrime.lean](CutAtPrime.lean) | — | [<code>_root_.AbcNumberFields.Lifts.four_loc</code>](CutAtPrime.lean#L53) | [Scale](Scale.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>_root_.AbcNumberFields.Lifts.split</code>](Splitting.lean#L34) | [Scale](Scale.lean) |
| [Lift.lean](Lift.lean) | — | [<code>_root_.AbcNumberFields.Lifts.word_Q</code>](Lift.lean#L175) | [Variables](Variables.lean) |
| [Statement.lean](Statement.lean) | [<code>_root_.AbcNumberFields.Lifts.SmallLifts</code>](Statement.lean#L14) | — | [Scale](Scale.lean) |
| [LocalPeriod.lean](LocalPeriod.lean) | — | [<code>_root_.AbcNumberFields.Lifts.dbl_loc</code>](LocalPeriod.lean#L126) | [Variables](Variables.lean) |
| [LocalStep.lean](LocalStep.lean) | — | [<code>_root_.AbcNumberFields.Lifts.step_loc</code>](LocalStep.lean#L110) | [Scale](Scale.lean) |
| [Step.lean](Step.lean) | — | [<code>_root_.AbcNumberFields.Lifts.g_step</code>](Step.lean#L221) | [LocalStep](LocalStep.lean) |
| [Doubling.lean](Doubling.lean) | — | [<code>_root_.AbcNumberFields.Lifts.sizedLifts_zero</code>](Doubling.lean#L138) | [Statement](Statement.lean) |

## Inputs from outside

112 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 112 | [Lifts/Averaging](../../../Foundations/JetTheory/Lifts/Averaging.lean) → [Lifts/Statement](Statement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifts.lean | 5 | [Chain/Part01](Chain/Part01.lean) → [Effective/Lifts](../Lifts.lean) |
