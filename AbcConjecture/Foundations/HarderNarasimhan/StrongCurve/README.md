# Strong Curve

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.StrongCurve</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 250 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 24 theorem.

## Reading path

One exit from this directory is [Approximants](Approximants.lean), imported by [Foundations/HarderNarasimhan/StrongCurve](../StrongCurve.lean). Follow that import in reverse to see the surrounding argument.

[StrongCurve/Approximants](Approximants.lean) → [HarderNarasimhan/StrongCurve](../StrongCurve.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Approximants.lean](Approximants.lean#L99) at line 99

~~~lean
theorem contact_bound_of_tendsto {h : CurveFiltration Λ M} (hh : Tendsto (app Λ N z) atTop (𝓝 h)) (h2 : 2 ≤ N.card) {s : OnePoint K}
~~~

From [FrobeniusDescent.lean](FrobeniusDescent.lean#L122) at line 122

~~~lean
theorem isHarderNarasimhan_of_frobenius_iterate (f : ℕ) {g : CurveFiltration Λ M}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusDescent.lean](FrobeniusDescent.lean) | — | [<code>isHarderNarasimhan_of_frobenius_iterate</code>](FrobeniusDescent.lean#L122) | [HarderNarasimhan/HarderNarasimhanCurves](../HarderNarasimhanCurves.lean) |
| [Approximants.lean](Approximants.lean) | [<code>lab</code>](Approximants.lean#L17) | [<code>contact_bound_of_tendsto</code>](Approximants.lean#L99) | [FrobeniusDescent](FrobeniusDescent.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiberContinuity.lean | 1 | [HarderNarasimhan/FiberContinuity](../FiberContinuity.lean) → [StrongCurve/Approximants](Approximants.lean) |
| HarderNarasimhanCurves.lean | 1 | [HarderNarasimhan/HarderNarasimhanCurves](../HarderNarasimhanCurves.lean) → [StrongCurve/FrobeniusDescent](FrobeniusDescent.lean) |
| Preliminaries | 1 | [Filtrations/GradingInvariants](../../Preliminaries/Filtrations/GradingInvariants.lean) → [StrongCurve/Approximants](Approximants.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StrongCurve.lean | 1 | [StrongCurve/Approximants](Approximants.lean) → [HarderNarasimhan/StrongCurve](../StrongCurve.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
