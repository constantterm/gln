# Finite Curves

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.FiniteCurves</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 322 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [Foundations/HarderNarasimhan/FibersOfCurves](../FibersOfCurves.lean). Follow that import in reverse to see the surrounding argument.

[FiniteCurves/Approximation](Approximation.lean) → [HarderNarasimhan/FibersOfCurves](../FibersOfCurves.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Approximation.lean](Approximation.lean#L82) at line 82

~~~lean
theorem eventually_exists_curve_degree_le {ξ : CurveFiltration Λ M} (h : ξ.HasFiniteCurveDegree) {ε : ℝ} (hε : 0 < ε) :
~~~

From [Chains.lean](Chains.lean#L117) at line 117

~~~lean
theorem eventually_chain' (s : Finset (Cv Λ M)) (chain : IsChain (· ≤ ·) (s : Set (Cv Λ M)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Degree.lean](Degree.lean) | [<code>deg₀</code>](Degree.lean#L18) | [<code>exists_finite</code>](Degree.lean#L78) | [HarderNarasimhan/CurveFiltrations](../CurveFiltrations.lean) |
| [Chains.lean](Chains.lean) | [<code>Good</code>](Chains.lean#L17) | [<code>eventually_chain'</code>](Chains.lean#L117) | [Degree](Degree.lean) |
| [Approximation.lean](Approximation.lean) | [<code>curveOf</code>](Approximation.lean#L29) | [<code>eventually_exists_curve_degree_le</code>](Approximation.lean#L82) | [Chains](Chains.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveFiltrations.lean | 1 | [HarderNarasimhan/CurveFiltrations](../CurveFiltrations.lean) → [FiniteCurves/Degree](Degree.lean) |
| Preliminaries | 1 | [Filtrations/FiniteSteps](../../Preliminaries/Filtrations/FiniteSteps.lean) → [FiniteCurves/Degree](Degree.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FibersOfCurves.lean | 1 | [FiniteCurves/Approximation](Approximation.lean) → [HarderNarasimhan/FibersOfCurves](../FibersOfCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
