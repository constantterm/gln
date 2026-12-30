# Degeneration

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Degeneration</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 323 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 def, 24 theorem.

## Reading path

One exit from this directory is [TensorPower](TensorPower.lean), imported by [Foundations/Spectral/Degeneration](../Degeneration.lean). Follow that import in reverse to see the surrounding argument.

[Degeneration/TensorPower](TensorPower.lean) → [Spectral/Degeneration](../Degeneration.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `natDegree_dual_le`

In this directory, [Degeneration.Algebra](Algebra.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathbb{N} )$

- $( a : \mathbb{Q} )$

The conclusion is

$$
( \mathsf{dual} \thinspace D \thinspace a ) . \mathsf{natDegree} \le D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natDegree_dual_le
    (D : ℕ)
    (a : ℚ) :
    (dual D a).natDegree ≤ D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Interpolation"]
    m1["Algebra"]
    m2["Tables"]
    m3["TensorPower"]
    m4["Degeneration"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Degeneration.Interpolation](Interpolation.lean) · [Degeneration.Algebra](Algebra.lean) · [Degeneration.Tables](Tables.lean) · [Degeneration.TensorPower](TensorPower.lean) · [Spectral.Degeneration](../Degeneration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Interpolation.lean](Interpolation.lean) | [<code>node</code>](Interpolation.lean#L11) | [<code>le_of_mul_le_add_log</code>](Interpolation.lean#L49) | <code>Mathlib</code> |
| [Algebra.lean](Algebra.lean) | [<code>dual</code>](Algebra.lean#L11) | [<code>lowest_order</code>](Algebra.lean#L75) | [Interpolation](Interpolation.lean) |
| [Tables.lean](Tables.lean) | [<code>onUnit</code>](Tables.lean#L14) | [<code>coeff_sum_table</code>](Tables.lean#L73) | [Algebra](Algebra.lean) |
| [TensorPower.lean](TensorPower.lean) | [<code>polynomialImage</code>](TensorPower.lean#L14) | [<code>tensorPow_eq_sum_interpolation</code>](TensorPower.lean#L45) | [Interpolation](Interpolation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tensor.lean | 2 | [Spectral/Tensor](../Tensor.lean) → [Degeneration/Tables](Tables.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Degeneration.lean | 2 | [Degeneration/Tables](Tables.lean) → [Spectral/Degeneration](../Degeneration.lean) |
| Tiling | 2 | [Degeneration/TensorPower](TensorPower.lean) → [TensorDecompositionCost/Degeneration](../../Tiling/TensorDecompositionCost/Degeneration.lean) |
