# Overconvergent

[Project guide](../../../README.md) · [Up to Frobenius](../README.md)

<code>PCurvature.Frobenius.Overconvergent</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 766 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 12 def, 2 structure, 135 theorem.

## Reading path

One exit from this directory is [Iterates](Iterates.lean), imported by [Units/Eigenvalues/Main](../../Units/Eigenvalues/Main.lean). Follow that import in reverse to see the surrounding argument.

[Overconvergent/Iterates](Iterates.lean) → [Eigenvalues/Main](../../Units/Eigenvalues/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Iterates.lean](Iterates.lean#L110) at line 110

~~~lean
theorem frob_at_zero (n : ℕ) : Φ.frob n 0 = (Φ.g.map fun f => algebraMap ℤ_[p] ℂ_[p] f.constantCoeff) ^ n := by
~~~

From [FixedPoint.lean](FixedPoint.lean#L134) at line 134

~~~lean
theorem normLe_inv_fund (h : Inside T.q α) (n0 : 0 < n) (e : α ^ p ^ n = α) (a b) : NormLe 1 ((T.near h).fund⁻¹ a b) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ring.lean](Ring.lean) | [<code>subring</code>](Ring.lean#L57) | [<code>expand</code>](Ring.lean#L139) | [Frobenius/Divisibility](../Divisibility.lean) |
| [BoundedSeries.lean](BoundedSeries.lean) | [<code>Inside</code>](BoundedSeries.lean#L138) | [<code>Inside.pow</code>](BoundedSeries.lean#L153) | [Ring](Ring.lean) |
| [TaylorExpansion.lean](TaylorExpansion.lean) | [<code>Expands</code>](TaylorExpansion.lean#L10) | [<code>value_at_zero</code>](TaylorExpansion.lean#L193) | [BoundedSeries](BoundedSeries.lean) |
| [Iterates.lean](Iterates.lean) | [<code>iter</code>](Iterates.lean#L30) | [<code>frob_at_zero</code>](Iterates.lean#L110) | [TaylorExpansion](TaylorExpansion.lean) |
| [FixedPoint.lean](FixedPoint.lean) | [<code>integral</code>](FixedPoint.lean#L65) | [<code>normLe_inv_fund</code>](FixedPoint.lean#L134) | [Iterates](Iterates.lean) |
| [Main.lean](Main.lean) | — | — | [FixedPoint](FixedPoint.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Basic/Operations](../../Basic/Operations.lean) → [Overconvergent/Ring](Ring.lean) |
| Defs.lean | 1 | [Frobenius/Defs](../Defs.lean) → [Overconvergent/Ring](Ring.lean) |
| Divisibility.lean | 1 | [Frobenius/Divisibility](../Divisibility.lean) → [Overconvergent/Ring](Ring.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Units | 2 | [Overconvergent/Iterates](Iterates.lean) → [Eigenvalues/Main](../../Units/Eigenvalues/Main.lean) |
| CrystalLimit | 1 | [Overconvergent/Main](Main.lean) → [CrystalLimit/Main](../CrystalLimit/Main.lean) |
| Kronecker | 1 | [Overconvergent/Main](Main.lean) → [Kronecker/ResidueField](../Kronecker/ResidueField.lean) |
| Lengths | 1 | [Overconvergent/FixedPoint](FixedPoint.lean) → [Lengths/IteratedFrobenius](../Lengths/IteratedFrobenius.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
