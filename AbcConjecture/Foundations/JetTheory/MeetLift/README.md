# Meet Lift

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.MeetLift</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 853 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/JetTheory/MeetLift](../MeetLift.lean). Follow that import in reverse to see the surrounding argument.

[MeetLift/Main](Main.lean) → [JetTheory/MeetLift](../MeetLift.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_frame_add`

In this directory, [MeetLift.LowerBound](LowerBound.lean#L75) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m : \mathbb{N} \rbrace$

- $( \mathsf{hm} : m \ne 0 )$

Here $\mathbf{N1}$ denotes `FinitaryGLZModPow`.

The conclusion is

$$
\exists g : \mathbf{N1} \thinspace p \thinspace j , \mathsf{fr} \thinspace g \thinspace 0 = \mathsf{eA} \thinspace 0 + \mathsf{eA} \thinspace m \land \mathsf{fr} \thinspace g \thinspace m = \mathsf{eA} \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_frame_add
    {m : ℕ}
    (hm : m ≠ 0) :
    ∃ g : FinitaryGLZModPow p j, fr g 0 = eA 0 + eA m ∧ fr g m = eA m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UpperBound"]
    m1["LowerBound"]
    m2["LiftLabels"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MeetLift.UpperBound](UpperBound.lean) · [MeetLift.LowerBound](LowerBound.lean) · [JetTheory.LiftLabels](../LiftLabels.lean) · [MeetLift.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>dRay_cancel</code>](Basic.lean#L113) | [JetTheory/DigitBandCharts](../DigitBandCharts.lean) |
| [MeetOfProfiles.lean](MeetOfProfiles.lean) | — | [<code>proj_box_eq_meet₂</code>](MeetOfProfiles.lean#L64) | [Basic](Basic.lean) |
| [Digits.lean](Digits.lean) | [<code>digitEquiv</code>](Digits.lean#L14) | [<code>proj_digitVectorSum_box_eq_inf</code>](Digits.lean#L65) | [MeetOfProfiles](MeetOfProfiles.lean) |
| [UpperBound.lean](UpperBound.lean) | [<code>UnifSeq</code>](UpperBound.lean#L15) | [<code>upper</code>](UpperBound.lean#L150) | [Digits](Digits.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>lower</code>](LowerBound.lean#L175) | [UpperBound](UpperBound.lean) |
| [Main.lean](Main.lean) | — | [<code>lift_meet</code>](Main.lean#L64) | [LowerBound](LowerBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitBandCharts.lean | 1 | [JetTheory/DigitBandCharts](../DigitBandCharts.lean) → [MeetLift/Basic](Basic.lean) |
| LiftLabels.lean | 1 | [JetTheory/LiftLabels](../LiftLabels.lean) → [MeetLift/LowerBound](LowerBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 2 | [MeetLift/Basic](Basic.lean) → [ExactJets/JetProjection](../../WittJets/ExactJets/JetProjection.lean) |
| MeetLift.lean | 1 | [MeetLift/Main](Main.lean) → [JetTheory/MeetLift](../MeetLift.lean) |
