# Lift

[Project guide](../../../../../README.md) · [Up to LiftsAtScale](../README.md)

<code>AbcConjecture.NumberFields.Effective.LiftsAtScale.Lift</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 260 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [GroupAverage](GroupAverage.lean), imported by [Effective/LiftsAtScale/Lift](../Lift.lean). Follow that import in reverse to see the surrounding argument.

[Lift/GroupAverage](GroupAverage.lean) → [LiftsAtScale/Lift](../Lift.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `_root_.AbcNumberFields.LiftsT.thetaNNReal_le_two_mul_lam`

In this directory, [Lift.Word](Word.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Sc} \rbrace$

- $( h : 0 \le s . \mathsf{lam} )$

Here $\mathbf{N1}$ denotes `AbcNumberFields`.

The conclusion is

$$
( \mathsf{thetaNNReal} \thinspace ( \mathbf{N1} . \mathsf{LiftsT} . \mathsf{eta} \thinspace s ) \thinspace s . \mathsf{lam} : \mathbb{R} ) \le 2 \cdot s . \mathsf{lam}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.AbcNumberFields.LiftsT.thetaNNReal_le_two_mul_lam
    {s : Sc}
    (h : 0 ≤ s.lam) :
    (thetaNNReal (AbcNumberFields.LiftsT.eta s) s.lam : ℝ) ≤ 2 * s.lam
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lift.FiberAtSix"]
    m1["Word"]
    m2["ShiftedFiber"]
    m3["Averaging.FiberAtSix"]
    m4["Lift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lift.FiberAtSix](FiberAtSix.lean) · [Lift.Word](Word.lean) · [Averaging.ShiftedFiber](../../../../Foundations/JetTheory/Lifts/Averaging/ShiftedFiber.lean) · [Averaging.FiberAtSix](../../../../Foundations/JetTheory/Lifts/Averaging/FiberAtSix.lean) · [LiftsAtScale.Lift](../Lift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupAverage.lean](GroupAverage.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.op_mean</code>](GroupAverage.lean#L28) | [LiftsAtScale/Operations](../Operations.lean) |
| [FiberAtSix.lean](FiberAtSix.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.op_six</code>](FiberAtSix.lean#L27) | [LiftsAtScale/CutAtPrime](../CutAtPrime.lean) |
| [Word.lean](Word.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.op_six_neg</code>](Word.lean#L24) | [FiberAtSix](FiberAtSix.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Averaging/FiberAtSix](../../../../Foundations/JetTheory/Lifts/Averaging/FiberAtSix.lean) → [Lift/Word](Word.lean) |
| Scale.lean | 3 | [LiftsAtScale/Scale](../Scale.lean) → [Lift/GroupAverage](GroupAverage.lean) |
| CutAtPrime.lean | 1 | [LiftsAtScale/CutAtPrime](../CutAtPrime.lean) → [Lift/FiberAtSix](FiberAtSix.lean) |
| Operations.lean | 1 | [LiftsAtScale/Operations](../Operations.lean) → [Lift/GroupAverage](GroupAverage.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift.lean | 2 | [Lift/GroupAverage](GroupAverage.lean) → [LiftsAtScale/Lift](../Lift.lean) |
