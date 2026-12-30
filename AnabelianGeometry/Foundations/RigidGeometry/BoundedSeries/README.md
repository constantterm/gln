# Bounded Series

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.BoundedSeries</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 453 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 31 theorem.

## Reading path

One exit from this directory is [Summability](Summability.lean), imported by [RigidGeometry/PolarFunctions/ValueTransport](../PolarFunctions/ValueTransport.lean). Follow that import in reverse to see the surrounding argument.

[BoundedSeries/Summability](Summability.lean) → [PolarFunctions/ValueTransport](../PolarFunctions/ValueTransport.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Summability.lean](Summability.lean#L29) at line 29

~~~lean
theorem summable_mul_pow_of_bounded {B : Type} [NormedField B] [CompleteSpace B] {g : ℕ → B} {C : ℝ} (hg : ∀ n, ‖g n‖ ≤ C) {z : B}
~~~

From [EvaluationNonzero.lean](EvaluationNonzero.lean#L42) at line 42

~~~lean
theorem ev_ne_zero (hk1 : ∀ c : κ, c ≠ 0 → ‖algebraMap κ B c‖ = 1) (hz0 : z ≠ 0) {f : PowerSeries κ} (hf : f ≠ 0) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
