# Filtration Distance

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.FiltrationDistance</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 810 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 instance, 75 theorem.

## Reading path

One exit from this directory is [IntegralFormula](IntegralFormula.lean), imported by [Foundations/HadamardValuedLattices/FiltrationSum](../FiltrationSum.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationDistance/IntegralFormula](IntegralFormula.lean) → [HadamardValuedLattices/FiltrationSum](../FiltrationSum.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IntegralFormula.lean](IntegralFormula.lean#L111) at line 111

~~~lean
theorem filtrationDist_sq (x y : Fil L) : filtrationDist x y ^ 2 = ∫ p, (p.1 - p.2) ^ 2 ∂law2 x y := by
~~~

From [Completeness.lean](Completeness.lean#L187) at line 187

~~~lean
theorem exists_lim_fil (u : ℕ → Fil L) (h : ∀ N n m, N ≤ n → N ≤ m → filtrationDist (u n) (u m) < (1 / 2) ^ N) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaneMeasures.lean](PlaneMeasures.lean) | [<code>unif</code>](PlaneMeasures.lean#L45) | [<code>exists_plane</code>](PlaneMeasures.lean#L93) | <code>Mathlib</code> |
| [JointLaw.lean](JointLaw.lean) | [<code>slice</code>](JointLaw.lean#L67) | [<code>exists_law</code>](JointLaw.lean#L85) | [PlaneMeasures](PlaneMeasures.lean) |
| [IntegralFormula.lean](IntegralFormula.lean) | — | [<code>filtrationDist_sq</code>](IntegralFormula.lean#L111) | [Filtrations/JointLaws](../../Preliminaries/Filtrations/JointLaws.lean) |
| [FiniteDense.lean](FiniteDense.lean) | [<code>grid</code>](FiniteDense.lean#L33) | [<code>exists_finite_steps</code>](FiniteDense.lean#L98) | [IntegralFormula](IntegralFormula.lean) |
| [TriangleInequality.lean](TriangleInequality.lean) | — | [<code>eq_of_filtrationDist</code>](TriangleInequality.lean#L116) | [IntegralFormula](IntegralFormula.lean) |
| [Completeness.lean](Completeness.lean) | — | [<code>exists_lim_fil</code>](Completeness.lean#L187) | [TriangleInequality](TriangleInequality.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/JointLaws](../../Preliminaries/Filtrations/JointLaws.lean) → [FiltrationDistance/IntegralFormula](IntegralFormula.lean) |
| Filtration.lean | 1 | [HadamardValuedLattices/Filtration](../Filtration.lean) → [FiltrationDistance/JointLaw](JointLaw.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiltrationMetric.lean | 2 | [FiltrationDistance/Completeness](Completeness.lean) → [HadamardValuedLattices/FiltrationMetric](../FiltrationMetric.lean) |
| AbelianVarieties | 1 | [FiltrationDistance/IntegralFormula](IntegralFormula.lean) → [UniformVariables/DistancesToSteps](../../../../AbelianVarieties/PadicPeriodBound/HeightLimitLattices/UniformVariables/DistancesToSteps.lean) |
| FiltrationJointLaw.lean | 1 | [FiltrationDistance/JointLaw](JointLaw.lean) → [HadamardValuedLattices/FiltrationJointLaw](../FiltrationJointLaw.lean) |
| FiltrationSum.lean | 1 | [FiltrationDistance/IntegralFormula](IntegralFormula.lean) → [HadamardValuedLattices/FiltrationSum](../FiltrationSum.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
