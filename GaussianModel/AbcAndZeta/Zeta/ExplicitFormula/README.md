# Explicit Formula

[Project guide](../../../../README.md) · [Up to Zeta](../README.md)

<code>GaussianModel.AbcAndZeta.Zeta.ExplicitFormula</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 531 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 2 abbrev, 39 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Zeta/RiemannHypothesis/ErrorTerms](../RiemannHypothesis/ErrorTerms.lean). Follow that import in reverse to see the surrounding argument.

[ExplicitFormula/Defs](Defs.lean) → [RiemannHypothesis/ErrorTerms](../RiemannHypothesis/ErrorTerms.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L152) at line 152

~~~lean
theorem Ladder.primeSideLEDegrees_of_nat [DecidableEq G] (hq : 1 < q) {T : Ladder G N q} {C : ℝ}
~~~

From [StepApproximation.lean](StepApproximation.lean#L102) at line 102

~~~lean
theorem mul_trapezoid_le_windowCount (hn : 1 < n) (μ : ℝ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ladder</code>](Defs.lean#L11) | [<code>Ladder.primeSideLEDegrees_of_nat</code>](Defs.lean#L152) | [LFunction/PrimeError](../../../../ForMathlib/LFunction/PrimeError.lean) |
| [StepApproximation.lean](StepApproximation.lean) | [<code>windowLeftEnd</code>](StepApproximation.lean#L7) | [<code>mul_trapezoid_le_windowCount</code>](StepApproximation.lean#L102) | [DigitProfile/Integral](../../ModuloPrime/DigitProfile/Integral.lean) |
| [LocalPrimeSide.lean](LocalPrimeSide.lean) | [<code>IsBoundedCount</code>](LocalPrimeSide.lean#L11) | [<code>apply_eq_ite_of_sum_eq</code>](LocalPrimeSide.lean#L138) | [FullNorm/Rules](../../Lift/FullNorm/Rules.lean) |
| [StepFunctions.lean](StepFunctions.lean) | [<code>count</code>](StepFunctions.lean#L14) | [<code>primeSide_le_sum_correlation_count</code>](StepFunctions.lean#L72) | [LocalPrimeSide](LocalPrimeSide.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [LFunction/PrimeError](../../../../ForMathlib/LFunction/PrimeError.lean) → [ExplicitFormula/Defs](Defs.lean) |
| Lift | 1 | [FullNorm/Rules](../../Lift/FullNorm/Rules.lean) → [ExplicitFormula/LocalPrimeSide](LocalPrimeSide.lean) |
| ModuloPrime | 1 | [DigitProfile/Integral](../../ModuloPrime/DigitProfile/Integral.lean) → [ExplicitFormula/StepApproximation](StepApproximation.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightUpperBound | 2 | [ExplicitFormula/StepApproximation](StepApproximation.lean) → [HeightUpperBound/Main](../HeightUpperBound/Main.lean) |
| FixedPrime | 1 | [ExplicitFormula/LocalPrimeSide](LocalPrimeSide.lean) → [FixedPrime/Main](../FixedPrime/Main.lean) |
| HeightLowerBound | 1 | [ExplicitFormula/StepFunctions](StepFunctions.lean) → [HeightLowerBound/Main](../HeightLowerBound/Main.lean) |
| RiemannHypothesis | 1 | [ExplicitFormula/Defs](Defs.lean) → [RiemannHypothesis/ErrorTerms](../RiemannHypothesis/ErrorTerms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
