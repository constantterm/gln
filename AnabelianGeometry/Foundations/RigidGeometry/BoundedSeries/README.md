# Bounded Series

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.BoundedSeries</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 453 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 31 theorem.

## Reading path

One exit from this directory is [Summability](Summability.lean), imported by [RigidGeometry/PolarFunctions/ValueTransport](../PolarFunctions/ValueTransport.lean). Follow that import in reverse to see the surrounding argument.

[BoundedSeries/Summability](Summability.lean) → [PolarFunctions/ValueTransport](../PolarFunctions/ValueTransport.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ev_add`

In this directory, [BoundedSeries.DivisionAtZero](DivisionAtZero.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \thinspace g : \mathsf{PowerSeries} \thinspace B \rbrace$

- $( \mathsf{hf} : \mathsf{Bd} \thinspace f )$

- $( \mathsf{hg} : \mathsf{Bd} \thinspace g )$

The conclusion is

$$
\mathsf{ev} \thinspace z \thinspace ( f + g ) = \mathsf{ev} \thinspace z \thinspace f + \mathsf{ev} \thinspace z \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_add
    {f g : PowerSeries B}
    (hf : Bd f)
    (hg : Bd g) :
    ev z (f + g) = ev z f + ev z g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Summability"]
    m1["DivisionAtZero"]
    m2["InfiniteDivisibility"]
    m3["LaurentShift"]
    m4["OrderCancellation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BoundedSeries.Summability](Summability.lean) · [BoundedSeries.DivisionAtZero](DivisionAtZero.lean) · [BoundedSeries.InfiniteDivisibility](InfiniteDivisibility.lean) · [LocalExpansion.LaurentShift](../LocalExpansion/LaurentShift.lean) · [BoundedSeries.OrderCancellation](OrderCancellation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfiniteDivisibility.lean](InfiniteDivisibility.lean) | [<code>Bd</code>](InfiniteDivisibility.lean#L8) | [<code>eq_zero_of_forall_linear_pow_dvd</code>](InfiniteDivisibility.lean#L81) | <code>Mathlib</code> |
| [IndependenceBaseChange.lean](IndependenceBaseChange.lean) | — | [<code>linearIndependent_powerSeries_map_algebraMap</code>](IndependenceBaseChange.lean#L6) | <code>Mathlib</code> |
| [ProductBound.lean](ProductBound.lean) | — | [<code>norm_coeff_mul_le_mul₃</code>](ProductBound.lean#L42) | <code>Mathlib</code> |
| [EvaluationNonzero.lean](EvaluationNonzero.lean) | [<code>ev</code>](EvaluationNonzero.lean#L22) | [<code>ev_ne_zero</code>](EvaluationNonzero.lean#L42) | [LocalExpansion/LaurentShift](../LocalExpansion/LaurentShift.lean) |
| [Summability.lean](Summability.lean) | — | [<code>summable_mul_pow_of_bounded</code>](Summability.lean#L29) | [DiscExpansion/Statement](../DiscExpansion/Statement.lean) |
| [DivisionAtZero.lean](DivisionAtZero.lean) | [<code>ev</code>](DivisionAtZero.lean#L12) | [<code>div_lin</code>](DivisionAtZero.lean#L45) | [Summability](Summability.lean) |
| [OrderCancellation.lean](OrderCancellation.lean) | — | [<code>dz_of_dz_mul_of_ev_ne_zero</code>](OrderCancellation.lean#L45) | [DivisionAtZero](DivisionAtZero.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalExpansion | 2 | [LocalExpansion/LaurentShift](../LocalExpansion/LaurentShift.lean) → [BoundedSeries/EvaluationNonzero](EvaluationNonzero.lean) |
| DiscExpansion | 1 | [DiscExpansion/Statement](../DiscExpansion/Statement.lean) → [BoundedSeries/Summability](Summability.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscExpansion | 3 | [BoundedSeries/OrderCancellation](OrderCancellation.lean) → [DiscExpansion/Part03](../DiscExpansion/Part03.lean) |
| PolarFunctions | 2 | [BoundedSeries/Summability](Summability.lean) → [PolarFunctions/ValueTransport](../PolarFunctions/ValueTransport.lean) |
| DiscPoints | 1 | [BoundedSeries/EvaluationNonzero](EvaluationNonzero.lean) → [DiscPoints/ValueAtPoint](../DiscPoints/ValueAtPoint.lean) |
| LocalFactorisation | 1 | [BoundedSeries/ProductBound](ProductBound.lean) → [LocalFactorisation/UnitsAwayFromPoint](../LocalFactorisation/UnitsAwayFromPoint.lean) |
