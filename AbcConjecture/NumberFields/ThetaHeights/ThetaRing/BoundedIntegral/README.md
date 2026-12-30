# Bounded Integral

[Project guide](../../../../../README.md) · [Up to ThetaRing](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaRing.BoundedIntegral</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 755 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 29 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [ThetaHeights/ThetaRing/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[BoundedIntegral/Descent](Descent.lean) → [ThetaRing/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Descent.lean](Descent.lean#L270) at line 270

~~~lean
theorem modularBoundedIntegral_of (h : ExactReduction) (g : ℕ) : ∃ M₀ : ℕ, ∀ M : ℕ, M₀ ≤ M → 0 < M → 4 ∣ M →
~~~

From [Complex.lean](Complex.lean#L472) at line 472

~~~lean
theorem isIntegral_of_norm_le (h : ExactReduction) (g : ℕ) : ∃ M₀ : ℕ, ∀ M : ℕ, M₀ ≤ M → 0 < M → 4 ∣ M →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Complex.lean](Complex.lean) | — | [<code>isIntegral_of_norm_le</code>](Complex.lean#L472) | [ThetaRing/Points](../Points.lean) |
| [Descent.lean](Descent.lean) | — | [<code>modularBoundedIntegral_of</code>](Descent.lean#L270) | [Complex](Complex.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Level | 2 | [Level/GoodLevel](../../Level/GoodLevel.lean) → [BoundedIntegral/Descent](Descent.lean) |
| Preliminaries | 2 | [Algebra/LiftPoints](../../../Preliminaries/Algebra/LiftPoints.lean) → [BoundedIntegral/Complex](Complex.lean) |
| Points.lean | 1 | [ThetaRing/Points](../Points.lean) → [BoundedIntegral/Complex](Complex.lean) |
| Rational.lean | 1 | [ThetaRing/Rational](../Rational.lean) → [BoundedIntegral/Descent](Descent.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [BoundedIntegral/Descent](Descent.lean) → [ThetaRing/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
