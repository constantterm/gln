# Splitting

[Project guide](../../../../../README.md) · [Up to LiftsAtScale](../README.md)

<code>AbcConjecture.NumberFields.Effective.LiftsAtScale.Splitting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 275 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Local](Local.lean), imported by [Effective/LiftsAtScale/LocalStep](../LocalStep.lean). Follow that import in reverse to see the surrounding argument.

[Splitting/Local](Local.lean) → [LiftsAtScale/LocalStep](../LocalStep.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Site.inc_mean`

In a related module on the import path, [Lifts.Averaging](../../../../Foundations/JetTheory/Lifts/Averaging.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : S . W . M . F )$

The conclusion is

$$
( S . \mathsf{inc} \thinspace x ) . \mathsf{mean} = x . \mathsf{mean} \land \mathsf{nrm} \thinspace ( S . \mathsf{inc} \thinspace x ) = \mathsf{nrm} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Site.inc_mean
    (x : S.W.M.F) :
    (S.inc x).mean = x.mean ∧ nrm (S.inc x) = nrm x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Averaging"]
    m1["Local"]
    m2["NumericalBounds"]
    m3["Translation"]
    m4["LocalStep"]
    m5["LengthPreservingMaps"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[Lifts.Averaging](../../../../Foundations/JetTheory/Lifts/Averaging.lean) · [Splitting.Local](Local.lean) · [Splitting.NumericalBounds](NumericalBounds.lean) · [Splitting.Translation](Translation.lean) · [LiftsAtScale.LocalStep](../LocalStep.lean) · [DefinableSubmodules.LengthPreservingMaps](../../../../Foundations/Preliminaries/DefinableSubmodules/LengthPreservingMaps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NumericalBounds.lean](NumericalBounds.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.ev_rise</code>](NumericalBounds.lean#L123) | [MinimizerSplitting/SizesAtPrime](../../../../Foundations/JetTheory/Lifts/MinimizerSplitting/SizesAtPrime.lean) |
| [Translation.lean](Translation.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.ev_splits</code>](Translation.lean#L25) | [LiftsAtScale/Splitting](../Splitting.lean) |
| [Local.lean](Local.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.eventually_hiN_mul_dist_clip_le_atScale</code>](Local.lean#L84) | [Translation](Translation.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 10 | [Lifts/Averaging](../../../../Foundations/JetTheory/Lifts/Averaging.lean) → [Splitting/Local](Local.lean) |
| Scale.lean | 3 | [LiftsAtScale/Scale](../Scale.lean) → [Splitting/Local](Local.lean) |
| Lift.lean | 1 | [LiftsAtScale/Lift](../Lift.lean) → [Splitting/Local](Local.lean) |
| Operations.lean | 1 | [LiftsAtScale/Operations](../Operations.lean) → [Splitting/NumericalBounds](NumericalBounds.lean) |
| Splitting.lean | 1 | [LiftsAtScale/Splitting](../Splitting.lean) → [Splitting/Translation](Translation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalStep.lean | 1 | [Splitting/Local](Local.lean) → [LiftsAtScale/LocalStep](../LocalStep.lean) |
