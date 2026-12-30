# Splitting

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.NumberFields.Effective.Lifts.Splitting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 273 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [NumericalBounds](NumericalBounds.lean), imported by [Effective/Lifts/LocalStep](../LocalStep.lean). Follow that import in reverse to see the surrounding argument.

[Splitting/NumericalBounds](NumericalBounds.lean) → [Lifts/LocalStep](../LocalStep.lean) → … 15 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inRange_iff`

In a related module on the import path, [Operations.Clipping](../Operations/Clipping.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathsf{Fil} \thinspace L \rbrace$

- $\lbrace R : \mathbb{R} \rbrace$

The conclusion is

$$
\mathsf{InRange} \thinspace z \thinspace R \leftrightarrow z . \mathsf{Within} \thinspace R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inRange_iff
    {z : Fil L}
    {R : ℝ} :
    InRange z R ↔ z.Within R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Clipping"]
    m1["Local"]
    m2["NumericalBounds"]
    m3["Averaging"]
    m4["LevelZeroCurves"]
    m5["LocalStep"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[Operations.Clipping](../Operations/Clipping.lean) · [Splitting.Local](Local.lean) · [Splitting.NumericalBounds](NumericalBounds.lean) · [Lifts.Averaging](../../../../Foundations/JetTheory/Lifts/Averaging.lean) · [Lifts.LevelZeroCurves](../../../../Foundations/JetTheory/Lifts/LevelZeroCurves.lean) · [Lifts.LocalStep](../LocalStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumericalBounds.lean](NumericalBounds.lean) | — | [<code>_root_.AbcNumberFields.Lifts.ev_rise</code>](NumericalBounds.lean#L121) | [MinimizerSplitting/SizesAtPrime](../../../../Foundations/JetTheory/Lifts/MinimizerSplitting/SizesAtPrime.lean) |
| [Translation.lean](Translation.lean) | — | [<code>_root_.AbcNumberFields.Lifts.ev_splits</code>](Translation.lean#L25) | [Lifts/Splitting](../Splitting.lean) |
| [Local.lean](Local.lean) | — | [<code>_root_.AbcNumberFields.Lifts.eventually_hiN_mul_dist_clip_le</code>](Local.lean#L84) | [NumericalBounds](NumericalBounds.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 10 | [Lifts/Averaging](../../../../Foundations/JetTheory/Lifts/Averaging.lean) → [Splitting/Local](Local.lean) |
| Scale.lean | 3 | [Lifts/Scale](../Scale.lean) → [Splitting/Local](Local.lean) |
| Operations | 1 | [Operations/Clipping](../Operations/Clipping.lean) → [Splitting/Local](Local.lean) |
| Splitting.lean | 1 | [Lifts/Splitting](../Splitting.lean) → [Splitting/Translation](Translation.lean) |
| Variables.lean | 1 | [Lifts/Variables](../Variables.lean) → [Splitting/Local](Local.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalStep.lean | 3 | [Splitting/Local](Local.lean) → [Lifts/LocalStep](../LocalStep.lean) |
