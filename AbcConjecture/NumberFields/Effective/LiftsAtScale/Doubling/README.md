# Doubling

[Project guide](../../../../../README.md) · [Up to LiftsAtScale](../README.md)

<code>AbcConjecture.NumberFields.Effective.LiftsAtScale.Doubling</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 672 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 1 abbrev, 20 theorem.

## Reading path

One exit from this directory is [Curve](Curve.lean), imported by [Effective/LinearLifts/ReducedFibre](../../LinearLifts/ReducedFibre.lean). Follow that import in reverse to see the surrounding argument.

[Doubling/Curve](Curve.lean) → [LinearLifts/ReducedFibre](../../LinearLifts/ReducedFibre.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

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
    m4["Curve"]
    m5["BandUniqueness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[JetTheory.BandCurves](../../../../Foundations/JetTheory/BandCurves.lean) · [Doubling.Basic](Basic.lean) · [Filtrations.Centering](../../../../Foundations/Preliminaries/Filtrations/Centering.lean) · [Lifts.Averaging](../../../../Foundations/JetTheory/Lifts/Averaging.lean) · [Doubling.Curve](Curve.lean) · [JetTheory.BandUniqueness](../../../../Foundations/JetTheory/BandUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.ev_slope</code>](Basic.lean#L33) | [LiftsAtScale/Lift](../Lift.lean) |
| [Curve.lean](Curve.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.red_fib</code>](Curve.lean#L108) | [Basic](Basic.lean) |
| [Fiber.lean](Fiber.lean) | [<code>_root_.AbcNumberFields.LiftsT.Setup</code>](Fiber.lean#L41) | [<code>_root_.AbcNumberFields.LiftsT.exists_fibre</code>](Fiber.lean#L140) | [Curve](Curve.lean) |
| [Step.lean](Step.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.double</code>](Step.lean#L69) | [Fiber](Fiber.lean) |
| [Depth.lean](Depth.lean) | [<code>_root_.AbcNumberFields.LiftsT.err</code>](Depth.lean#L39) | [<code>_root_.AbcNumberFields.LiftsT.ev_heights</code>](Depth.lean#L111) | [Step](Step.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 14 | [Doubling/Curve](../../../../Foundations/JetTheory/Lifts/Doubling/Curve.lean) → [Doubling/Curve](Curve.lean) |
| Scale.lean | 5 | [LiftsAtScale/Scale](../Scale.lean) → [Doubling/Curve](Curve.lean) |
| Lift.lean | 1 | [LiftsAtScale/Lift](../Lift.lean) → [Doubling/Basic](Basic.lean) |
| LocalPeriod.lean | 1 | [LiftsAtScale/LocalPeriod](../LocalPeriod.lean) → [Doubling/Step](Step.lean) |
| Statement.lean | 1 | [LiftsAtScale/Statement](../Statement.lean) → [Doubling/Fiber](Fiber.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearLifts | 3 | [Doubling/Curve](Curve.lean) → [LinearLifts/HalvedCurveHeight](../../LinearLifts/HalvedCurveHeight.lean) |
| Doubling.lean | 1 | [Doubling/Depth](Depth.lean) → [LiftsAtScale/Doubling](../Doubling.lean) |
