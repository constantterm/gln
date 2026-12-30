# Recurrence

[Project guide](../../../../README.md) · [Up to SlidingFunctions](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Recurrence</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,303 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 5 structure, 1 inductive, 3 abbrev, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SlidingFunctions/Assembly/CommonExtension](../Assembly/CommonExtension.lean). Follow that import in reverse to see the surrounding argument.

[Recurrence/Main](Main.lean) → [Assembly/CommonExtension](../Assembly/CommonExtension.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `shift_real`

In this directory, [Recurrence.Shifts](Shifts.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \xi )$

The conclusion is

$$
\mathsf{shift} \thinspace T \thinspace M \thinspace a \thinspace ( Z . \mathsf{real} \thinspace \xi ) = \mathsf{shift} \thinspace T \thinspace M \thinspace a \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shift_real
    (ξ) :
    shift T M a (Z.real ξ) = shift T M a 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Traces"]
    m1["Shifts"]
    m2["ApproximateReturns"]
    m3["ReturnsAndTraces"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Recurrence.Traces](Traces.lean) · [Recurrence.Shifts](Shifts.lean) · [Recurrence.ApproximateReturns](ApproximateReturns.lean) · [Recurrence.ReturnsAndTraces](ReturnsAndTraces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Polynomials.lean](Polynomials.lean) | [<code>lagrange</code>](Polynomials.lean#L8) | [<code>exists_return</code>](Polynomials.lean#L65) | <code>Mathlib</code> |
| [Grading.lean](Grading.lean) | [<code>IsGrading</code>](Grading.lean#L104) | [<code>exists_corrected</code>](Grading.lean#L150) | [FlagGeometry/Main](../../Motives/FlagGeometry/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Coefs.RecurrenceHypothesis</code>](Defs.lean#L9) | — | [SlidingFunctions/Defs](../Defs.lean) |
| [RecurrentFamily.lean](RecurrentFamily.lean) | [<code>Levels</code>](RecurrentFamily.lean#L81) | [<code>Levels.exists_recurrent</code>](RecurrentFamily.lean#L89) | [Grading](Grading.lean) |
| [Crossing.lean](Crossing.lean) | [<code>large</code>](Crossing.lean#L14) | [<code>placesOver_not_rampDist_le</code>](Crossing.lean#L178) | [GaloisCurves/Codes](../../Motives/GaloisCurves/Codes.lean) |
| [Traces.lean](Traces.lean) | [<code>level</code>](Traces.lean#L10) | [<code>ae_relation</code>](Traces.lean#L123) | [Defs](Defs.lean) |
| [Shifts.lean](Shifts.lean) | [<code>Family</code>](Shifts.lean#L36) | [<code>continuous_A</code>](Shifts.lean#L114) | [Traces](Traces.lean) |
| [ApproximateReturns.lean](ApproximateReturns.lean) | — | [<code>exists_near_recurrence</code>](ApproximateReturns.lean#L90) | [Shifts](Shifts.lean) |
| [ReturnsAndTraces.lean](ReturnsAndTraces.lean) | [<code>Sees</code>](ReturnsAndTraces.lean#L12) | [<code>visible</code>](ReturnsAndTraces.lean#L87) | [ApproximateReturns](ApproximateReturns.lean) |
| [Limit.lean](Limit.lean) | [<code>AveragesConverge</code>](Limit.lean#L38) | [<code>AveragesConverge.exists_recurrent</code>](Limit.lean#L169) | [ReturnsAndTraces](ReturnsAndTraces.lean) |
| [Main.lean](Main.lean) | — | [<code>Ground.recurrence_theorem</code>](Main.lean#L26) | [Limit](Limit.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 14 | [Recurrence/Main](../../Motives/Recurrence/Main.lean) → [Recurrence/Main](Main.lean) |
| Box | 2 | [Box/Crossing](../Box/Crossing.lean) → [Recurrence/Main](Main.lean) |
| Digits | 2 | [Scrambling/Main](../Digits/Scrambling/Main.lean) → [Recurrence/Main](Main.lean) |
| Averages | 1 | [Averages/Main](../Averages/Main.lean) → [Recurrence/Main](Main.lean) |
| Curves | 1 | [Curves/Defs](../Curves/Defs.lean) → [Recurrence/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Recurrence/Main](Main.lean) → [Assembly/CommonExtension](../Assembly/CommonExtension.lean) |
| Purity | 1 | [Recurrence/Defs](Defs.lean) → [Purity/Defs](../Purity/Defs.lean) |
