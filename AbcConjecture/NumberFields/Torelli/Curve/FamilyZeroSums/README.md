# Family Zero Sums

[Project guide](../../../../../README.md) · [Up to Curve](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Curve.FamilyZeroSums</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 161 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ArgumentPrinciple](ArgumentPrinciple.lean), imported by [Torelli/Curve/FamilyZeroSums](../FamilyZeroSums.lean). Follow that import in reverse to see the surrounding argument.

[FamilyZeroSums/ArgumentPrinciple](ArgumentPrinciple.lean) → [Curve/FamilyZeroSums](../FamilyZeroSums.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ArgumentPrinciple.lean](ArgumentPrinciple.lean#L8) at line 8

~~~lean
theorem exists_multiset_zeros {φ : ℂ → ℂ} {c : ℂ} {r ε : ℝ} (hr : 0 < r) (hrε : r < ε)
~~~

From [LogDerivative.lean](LogDerivative.lean#L54) at line 54

~~~lean
theorem circleIntegral_mul_deriv {h g : ℂ → ℂ} {c : ℂ} {r : ℝ} (hr : 0 < r)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArgumentPrinciple.lean](ArgumentPrinciple.lean) | — | [<code>exists_multiset_zeros</code>](ArgumentPrinciple.lean#L8) | [Curve/Corollaries](../Corollaries.lean) |
| [LogDerivative.lean](LogDerivative.lean) | — | [<code>circleIntegral_mul_deriv</code>](LogDerivative.lean#L54) | [Curve/Corollaries](../Corollaries.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Corollaries.lean | 2 | [Curve/Corollaries](../Corollaries.lean) → [FamilyZeroSums/ArgumentPrinciple](ArgumentPrinciple.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FamilyZeroSums.lean | 2 | [FamilyZeroSums/ArgumentPrinciple](ArgumentPrinciple.lean) → [Curve/FamilyZeroSums](../FamilyZeroSums.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
