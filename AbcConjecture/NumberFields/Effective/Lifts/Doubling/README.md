# Doubling

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.NumberFields.Effective.Lifts.Doubling</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 647 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Effective/Lifts/Doubling](../Doubling.lean). Follow that import in reverse to see the surrounding argument.

[Doubling/Basic](Basic.lean) → [Lifts/Doubling](../Doubling.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Par.wd_le`

In a related module on the import path, [JetTheory.BandCurves](../../../../Foundations/JetTheory/BandCurves.lean#L84) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \eta \thinspace l : \mathbb{R} \rbrace$

- $( h : \mathsf{Par} \thinspace p \thinspace \eta \thinspace l )$

The conclusion is

$$
\eta / 2 \le \mathsf{wd} \thinspace \eta \land \mathsf{wd} \thinspace \eta \le \eta \land \mathsf{Real} . \mathsf{exp} \thinspace ( \mathsf{wd} \thinspace \eta ) \le 1 + \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Par.wd_le
    {η l : ℝ}
    (h : Par p η l) :
    η / 2 ≤ wd η ∧ wd η ≤ η ∧ Real.exp (wd η) ≤ 1 + η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BandCurves"]
    m1["Basic"]
    m2["Centering"]
    m3["Averaging"]
    m4["Depth"]
    m5["Step"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[JetTheory.BandCurves](../../../../Foundations/JetTheory/BandCurves.lean) · [Doubling.Basic](Basic.lean) · [Filtrations.Centering](../../../../Foundations/Preliminaries/Filtrations/Centering.lean) · [Lifts.Averaging](../../../../Foundations/JetTheory/Lifts/Averaging.lean) · [Doubling.Depth](Depth.lean) · [Doubling.Step](Step.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>_root_.AbcNumberFields.Lifts.ev_slope</code>](Basic.lean#L32) | [Doubling/Basic](../../../../Foundations/JetTheory/Lifts/Doubling/Basic.lean) |
| [Curve.lean](Curve.lean) | — | [<code>_root_.AbcNumberFields.Lifts.red_fib</code>](Curve.lean#L109) | [Basic](Basic.lean) |
| [Fiber.lean](Fiber.lean) | — | [<code>_root_.AbcNumberFields.Lifts.exists_fibre</code>](Fiber.lean#L122) | [Curve](Curve.lean) |
| [Step.lean](Step.lean) | — | [<code>_root_.AbcNumberFields.Lifts.double</code>](Step.lean#L68) | [Fiber](Fiber.lean) |
| [Depth.lean](Depth.lean) | — | [<code>_root_.AbcNumberFields.Lifts.ev_heights</code>](Depth.lean#L105) | [Basic](Basic.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 14 | [JetTheory/BandCurves](../../../../Foundations/JetTheory/BandCurves.lean) → [Doubling/Basic](Basic.lean) |
| Scale.lean | 5 | [Lifts/Scale](../Scale.lean) → [Doubling/Basic](Basic.lean) |
| Lift.lean | 1 | [Lifts/Lift](../Lift.lean) → [Doubling/Step](Step.lean) |
| LocalPeriod.lean | 1 | [Lifts/LocalPeriod](../LocalPeriod.lean) → [Doubling/Step](Step.lean) |
| Operations.lean | 1 | [Lifts/Operations](../Operations.lean) → [Doubling/Curve](Curve.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Doubling.lean | 3 | [Doubling/Basic](Basic.lean) → [Lifts/Doubling](../Doubling.lean) |
