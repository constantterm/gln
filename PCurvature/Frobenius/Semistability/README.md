# Semistability

[Project guide](../../../README.md) · [Up to Frobenius](../README.md)

<code>PCurvature.Frobenius.Semistability</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 450 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 3 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PCurvature/Frobenius/UnitRoots](../UnitRoots.lean). Follow that import in reverse to see the surrounding argument.

[Semistability/Main](Main.lean) → [Frobenius/UnitRoots](../UnitRoots.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `tensor_mul`

In this directory, [Semistability.Minors](Minors.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Matrix} \thinspace \alpha \thinspace \beta \thinspace R )$

- $( N : \mathsf{Matrix} \thinspace \beta \thinspace \gamma \thinspace R )$

The conclusion is

$$
\mathsf{tensor} \thinspace n \thinspace ( M \cdot N ) = \mathsf{tensor} \thinspace n \thinspace M \cdot \mathsf{tensor} \thinspace n \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tensor_mul
    (M : Matrix α β R)
    (N : Matrix β γ R) :
    tensor n (M * N) = tensor n M * tensor n N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Minors"]
    m2["RowTensors"]
    m3["BoundedDegreeRelation"]
    m4["ShortRows"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Frobenius.Basic](../Basic.lean) · [Semistability.Minors](Minors.lean) · [Semistability.RowTensors](RowTensors.lean) · [CrystalLimit.BoundedDegreeRelation](../CrystalLimit/BoundedDegreeRelation.lean) · [Semistability.ShortRows](ShortRows.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Minors.lean](Minors.lean) | [<code>tensor</code>](Minors.lean#L9) | [<code>exists_factors</code>](Minors.lean#L113) | [Frobenius/Basic](../Basic.lean) |
| [Orders.lean](Orders.lean) | — | [<code>eq_zero_of_irred</code>](Orders.lean#L79) | [Frobenius/LaurentSeries](../LaurentSeries.lean) |
| [RowTensors.lean](RowTensors.lean) | [<code>Vanish</code>](RowTensors.lean#L12) | [<code>eventually_semistable</code>](RowTensors.lean#L101) | [Orders](Orders.lean) |
| [ShortRows.lean](ShortRows.lean) | — | [<code>exists_row</code>](ShortRows.lean#L12) | [RowTensors](RowTensors.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_det_ne_zero</code>](Main.lean#L8) | [ShortRows](ShortRows.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 2 | [Frobenius/Basic](../Basic.lean) → [Semistability/Minors](Minors.lean) |
| LaurentSeries.lean | 1 | [Frobenius/LaurentSeries](../LaurentSeries.lean) → [Semistability/Orders](Orders.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnitRoots.lean | 1 | [Semistability/Main](Main.lean) → [Frobenius/UnitRoots](../UnitRoots.lean) |
