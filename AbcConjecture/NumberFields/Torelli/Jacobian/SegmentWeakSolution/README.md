# Segment Weak Solution

[Project guide](../../../../../README.md) · [Up to Jacobian](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Jacobian.SegmentWeakSolution</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 531 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [LogQuotient](LogQuotient.lean), imported by [Torelli/Jacobian/SegmentWeakSolution](../SegmentWeakSolution.lean). Follow that import in reverse to see the surrounding argument.

[SegmentWeakSolution/LogQuotient](LogQuotient.lean) → [Jacobian/SegmentWeakSolution](../SegmentWeakSolution.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `integrable_dz_and_dzBar`

In this directory, [SegmentWeakSolution.LogQuotientPairing](LogQuotientPairing.lean#L125) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : \mathbb{C} \to \mathbb{C} \rbrace$

- $( \mathsf{hf} : \mathsf{ContDiff} \thinspace \mathbb{R} \thinspace 1 \thinspace f )$

- $( \mathsf{hc} : \mathbf{N1} \thinspace f )$

Here $\mathbf{N1}$ denotes `HasCompactSupport`.

The conclusion is

$$
\mathsf{Integrable} \thinspace ( \mathsf{dz} \thinspace f ) \land \mathsf{Integrable} \thinspace ( \mathsf{dzBar} \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem integrable_dz_and_dzBar
    {f : ℂ → ℂ}
    (hf : ContDiff ℝ 1 f)
    (hc : HasCompactSupport f) :
    Integrable (dz f) ∧ Integrable (dzBar f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Corollaries"]
    m1["LogQuotientPairing"]
    m2["Statements"]
    m3["SegmentWeakSolution"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Curve.Corollaries](../../Curve/Corollaries.lean) · [SegmentWeakSolution.LogQuotientPairing](LogQuotientPairing.lean) · [Jacobian.Statements](../Statements.lean) · [Jacobian.SegmentWeakSolution](../SegmentWeakSolution.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogQuotient.lean](LogQuotient.lean) | — | [<code>exists_unit_exp_mul_log</code>](LogQuotient.lean#L77) | [Curve/Corollaries](../../Curve/Corollaries.lean) |
| [LogQuotientPairing.lean](LogQuotientPairing.lean) | — | [<code>integral_dzBar_mul_log_sub</code>](LogQuotientPairing.lean#L158) | [Curve/Corollaries](../../Curve/Corollaries.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 2 | [Curve/Corollaries](../../Curve/Corollaries.lean) → [SegmentWeakSolution/LogQuotient](LogQuotient.lean) |
| Statements.lean | 2 | [Jacobian/Statements](../Statements.lean) → [SegmentWeakSolution/LogQuotient](LogQuotient.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SegmentWeakSolution.lean | 2 | [SegmentWeakSolution/LogQuotient](LogQuotient.lean) → [Jacobian/SegmentWeakSolution](../SegmentWeakSolution.lean) |
