# Permutation Zeta

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.PermutationZeta</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,040 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/UnitRootZeta/Comparison](../UnitRootZeta/Comparison.lean). Follow that import in reverse to see the surrounding argument.

[PermutationZeta/Main](Main.lean) → [UnitRootZeta/Comparison](../UnitRootZeta/Comparison.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem weightZetaRules_holds : WeightZetaRules := by
~~~

From [Statements.lean](Statements.lean#L12) at line 12

~~~lean
def WeightZetaRules : Prop := ∀ (k X : Type) [Field k] (ph : Equiv.Perm X),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodicOrbits.lean](PeriodicOrbits.lean) | [<code>orb</code>](PeriodicOrbits.lean#L81) | [<code>sum_orb</code>](PeriodicOrbits.lean#L132) | <code>Mathlib</code> |
| [Statements.lean](Statements.lean) | [<code>WeightZetaRules</code>](Statements.lean#L12) | — | [DualCohomology/FunctionFieldStatements](../../Curves/DualCohomology/FunctionFieldStatements.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>weightZetaTerm</code>](Coefficients.lean#L12) | [<code>coeff_one_weightZeta</code>](Coefficients.lean#L135) | [Statements](Statements.lean) |
| [DeterminantFormula.lean](DeterminantFormula.lean) | — | [<code>multisetProductDeterminant_holds</code>](DeterminantFormula.lean#L92) | [Statements](Statements.lean) |
| [OrbitEulerFactor.lean](OrbitEulerFactor.lean) | [<code>nA</code>](OrbitEulerFactor.lean#L11) | [<code>zeta_orbit</code>](OrbitEulerFactor.lean#L42) | [Statements](Statements.lean) |
| [Induction.lean](Induction.lean) | — | [<code>coeff_weightZeta_pow</code>](Induction.lean#L12) | [Coefficients](Coefficients.lean) |
| [Multiplicativity.lean](Multiplicativity.lean) | — | [<code>weightZeta_eq_mul_indicator_compl</code>](Multiplicativity.lean#L42) | [Coefficients](Coefficients.lean) |
| [SingleOrbit.lean](SingleOrbit.lean) | [<code>constExponentOn</code>](SingleOrbit.lean#L52) | [<code>weightZeta_indicator_orbit</code>](SingleOrbit.lean#L124) | [Coefficients](Coefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>weightZetaRules_holds</code>](Main.lean#L13) | [SingleOrbit](SingleOrbit.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [LambdaOperations/Statements](../../Algebra/LambdaOperations/Statements.lean) → [PermutationZeta/Statements](Statements.lean) |
| Curves | 1 | [DualCohomology/FunctionFieldStatements](../../Curves/DualCohomology/FunctionFieldStatements.lean) → [PermutationZeta/Statements](Statements.lean) |
| CurvesGoodReduction | 1 | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) → [PermutationZeta/DeterminantFormula](DeterminantFormula.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [PermutationZeta/SingleOrbit](SingleOrbit.lean) |
| OrbitEulerProducts | 1 | [OrbitEulerProducts/Statement](../OrbitEulerProducts/Statement.lean) → [PermutationZeta/Statements](Statements.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrbitEulerProducts | 4 | [PermutationZeta/Statements](Statements.lean) → [OrbitEulerProducts/FrobeniusPermutation](../OrbitEulerProducts/FrobeniusPermutation.lean) |
| UnitRootZeta | 2 | [PermutationZeta/Main](Main.lean) → [UnitRootZeta/Comparison](../UnitRootZeta/Comparison.lean) |
| Families | 1 | [PermutationZeta/Statements](Statements.lean) → [ExponentCalculus/SupportedElements](../../Families/ExponentCalculus/SupportedElements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
