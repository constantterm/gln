# Lift

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.NumberFields.Effective.Lifts.Lift</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 257 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [FiberAtSix](FiberAtSix.lean), imported by [Effective/Lifts/Lift](../Lift.lean). Follow that import in reverse to see the surrounding argument.

[Lift/FiberAtSix](FiberAtSix.lean) → [Lifts/Lift](../Lift.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `three_mul_div_le`

In this directory, [Lift.GroupAverage](GroupAverage.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l \thinspace R \thinspace N : \mathbb{R} \rbrace$

- $\lbrace c : \mathbb{N} \rbrace$

- $( \mathsf{hl} : 3 \le l )$

- $( \mathsf{h0} : 0 \le R )$

- $( \mathsf{hR} : R \le l^{c} )$

- $( \mathsf{hN} : l^{( 5 \cdot c + 1 )} \le N )$

The conclusion is

$$
3 \cdot ( R^{2} / N ) / ( l^{-1} )^{c} \le ( ( l^{-1} )^{c} )^{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem three_mul_div_le
    {l R N : ℝ}
    {c : ℕ}
    (hl : 3 ≤ l)
    (h0 : 0 ≤ R)
    (hR : R ≤ l ^ c)
    (hN : l ^ (5 * c + 1) ≤ N) :
    3 * (R ^ 2 / N) / l⁻¹ ^ c ≤ (l⁻¹ ^ c) ^ 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RationalFiltrations"]
    m1["GroupAverage"]
    m2["RandomTranslates"]
    m3["Operations"]
    m4["Lift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lifts.RationalFiltrations](../../../../Foundations/JetTheory/Lifts/RationalFiltrations.lean) · [Lift.GroupAverage](GroupAverage.lean) · [Averaging.RandomTranslates](../../../../Foundations/JetTheory/Lifts/Averaging/RandomTranslates.lean) · [Lifts.Operations](../Operations.lean) · [Lifts.Lift](../Lift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupAverage.lean](GroupAverage.lean) | — | [<code>_root_.AbcNumberFields.Lifts.op_mean</code>](GroupAverage.lean#L28) | [Lifts/Operations](../Operations.lean) |
| [FiberAtSix.lean](FiberAtSix.lean) | — | [<code>_root_.AbcNumberFields.Lifts.op_six</code>](FiberAtSix.lean#L27) | [Averaging/FiberAtSix](../../../../Foundations/JetTheory/Lifts/Averaging/FiberAtSix.lean) |
| [Word.lean](Word.lean) | — | [<code>_root_.AbcNumberFields.Lifts.op_six_neg</code>](Word.lean#L21) | [FiberAtSix](FiberAtSix.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 8 | [Averaging/FiberAtSix](../../../../Foundations/JetTheory/Lifts/Averaging/FiberAtSix.lean) → [Lift/FiberAtSix](FiberAtSix.lean) |
| Operations.lean | 3 | [Lifts/Operations](../Operations.lean) → [Lift/FiberAtSix](FiberAtSix.lean) |
| Scale.lean | 3 | [Lifts/Scale](../Scale.lean) → [Lift/FiberAtSix](FiberAtSix.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift.lean | 3 | [Lift/FiberAtSix](FiberAtSix.lean) → [Lifts/Lift](../Lift.lean) |
