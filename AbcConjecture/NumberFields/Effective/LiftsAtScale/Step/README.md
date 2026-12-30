# Step

[Project guide](../../../../../README.md) · [Up to LiftsAtScale](../README.md)

<code>AbcConjecture.NumberFields.Effective.LiftsAtScale.Step</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 184 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 4 theorem.

## Reading path

One exit from this directory is [Construction](Construction.lean), imported by [Effective/LiftsAtScale/Step](../Step.lean). Follow that import in reverse to see the surrounding argument.

[Step/Construction](Construction.lean) → [LiftsAtScale/Step](../Step.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `_root_.AbcNumberFields.LiftsT.hiN_le_two_mul_lam_of_one_le`

In this directory, [Step.Sizes](Sizes.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \mathsf{Sc} \rbrace$

- $( h : 0 \le s . \mathsf{lam} )$

- $( \mathsf{ht} : 1 \le ( \mathbf{N1} . \mathsf{LiftsT} . \mathsf{tt} \thinspace s ) )$

Here $\mathbf{N1}$ denotes `AbcNumberFields`.

The conclusion is

$$
( \mathsf{hiN} \thinspace ( \mathbf{N1} . \mathsf{LiftsT} . \mathsf{eta} \thinspace s ) \thinspace s . \mathsf{lam} : \mathbb{R} ) \le 2 \cdot s . \mathsf{lam}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.AbcNumberFields.LiftsT.hiN_le_two_mul_lam_of_one_le
    {s : Sc}
    (h : 0 ≤ s.lam)
    (ht : 1 ≤ (AbcNumberFields.LiftsT.tt s)) :
    (hiN (AbcNumberFields.LiftsT.eta s) s.lam : ℝ) ≤ 2 * s.lam
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ParameterSizes"]
    m1["Sizes"]
    m2["Shadow"]
    m3["Scale"]
    m4["Construction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RationalCurve.ParameterSizes](../../../../Foundations/JetTheory/Lifts/RationalCurve/ParameterSizes.lean) · [Step.Sizes](Sizes.lean) · [Lifts.Shadow](../../../../Foundations/JetTheory/Lifts/Shadow.lean) · [LiftsAtScale.Scale](../Scale.lean) · [Step.Construction](Construction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Sizes.lean](Sizes.lean) | — | [<code>_root_.AbcNumberFields.LiftsT.ev_sizes_Step</code>](Sizes.lean#L17) | [RationalCurve/ParameterSizes](../../../../Foundations/JetTheory/Lifts/RationalCurve/ParameterSizes.lean) |
| [Construction.lean](Construction.lean) | [<code>_root_.AbcNumberFields.LiftsT.Label</code>](Construction.lean#L17) | [<code>_root_.AbcNumberFields.LiftsT.ev_fibres</code>](Construction.lean#L76) | [Sizes](Sizes.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [RationalCurve/Construction](../../../../Foundations/JetTheory/Lifts/RationalCurve/Construction.lean) → [Step/Construction](Construction.lean) |
| Scale.lean | 2 | [LiftsAtScale/Scale](../Scale.lean) → [Step/Construction](Construction.lean) |
| Operations.lean | 1 | [LiftsAtScale/Operations](../Operations.lean) → [Step/Sizes](Sizes.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Step.lean | 1 | [Step/Construction](Construction.lean) → [LiftsAtScale/Step](../Step.lean) |
