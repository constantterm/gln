# Orbit Euler Products

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.OrbitEulerProducts</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 781 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 37 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Families/DefinableFunctions/ValuesAtPlaces](../../Families/DefinableFunctions/ValuesAtPlaces.lean). Follow that import in reverse to see the surrounding argument.

[OrbitEulerProducts/Statement](Statement.lean) → [DefinableFunctions/ValuesAtPlaces](../../Families/DefinableFunctions/ValuesAtPlaces.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L13) at line 13

~~~lean
def unitGroupRingBracket {k : Type} [Field k] (a : k) : MonoidAlgebra ℤ kˣ :=
~~~

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem weighted_orbit_euler_product : WeightedOrbitEulerProduct := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | [<code>dlog</code>](LogarithmicDerivative.lean#L11) | [<code>dlog_prod</code>](LogarithmicDerivative.lean#L40) | <code>Mathlib</code> |
| [LogarithmicDerivativeUniqueness.lean](LogarithmicDerivativeUniqueness.lean) | [<code>oneSubCMulXPowUnit</code>](LogarithmicDerivativeUniqueness.lean#L12) | [<code>coeff_eq_of_coeff_dlog_eq</code>](LogarithmicDerivativeUniqueness.lean#L98) | [LogarithmicDerivative](LogarithmicDerivative.lean) |
| [Statement.lean](Statement.lean) | [<code>unitGroupRingBracket</code>](Statement.lean#L13) | — | [EulerProducts/Defs](../EulerProducts/Defs.lean) |
| [EulerFactors.lean](EulerFactors.lean) | [<code>toValuationSubringOrZero</code>](EulerFactors.lean#L13) | [<code>eulKf_sum</code>](EulerFactors.lean#L57) | [Statement](Statement.lean) |
| [EulerFactorComparison.lean](EulerFactorComparison.lean) | — | [<code>euler_eq_eulKf</code>](EulerFactorComparison.lean#L93) | [EulerFactors](EulerFactors.lean) |
| [FrobeniusPermutation.lean](FrobeniusPermutation.lean) | [<code>placeFrobeniusPerm</code>](FrobeniusPermutation.lean#L23) | [<code>weightedOrbitZeta_eq_curveZeta</code>](FrobeniusPermutation.lean#L27) | [OrbitDeterminant/ValuesAtPlaces](../../TraceFormula/OrbitDeterminant/ValuesAtPlaces.lean) |
| [OrbitFactorization.lean](OrbitFactorization.lean) | — | [<code>weightedOrbitZeta_eq_mul_sdiff_orbit</code>](OrbitFactorization.lean#L41) | [EulerFactorComparison](EulerFactorComparison.lean) |
| [FiniteCase.lean](FiniteCase.lean) | [<code>FixedPointExponentHypothesis</code>](FiniteCase.lean#L13) | [<code>exists_unit_dlog_coeff_eq_fixed_point_sum</code>](FiniteCase.lean#L59) | [OrbitFactorization](OrbitFactorization.lean) |
| [Truncation.lean](Truncation.lean) | — | [<code>X_pow_dvd_weightedOrbitZeta_sub_indicator</code>](Truncation.lean#L24) | [FiniteCase](FiniteCase.lean) |
| [Main.lean](Main.lean) | — | [<code>weighted_orbit_euler_product</code>](Main.lean#L13) | [Truncation](Truncation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PermutationZeta | 4 | [PermutationZeta/Statements](../PermutationZeta/Statements.lean) → [OrbitEulerProducts/FrobeniusPermutation](FrobeniusPermutation.lean) |
| EulerProducts | 1 | [EulerProducts/Defs](../EulerProducts/Defs.lean) → [OrbitEulerProducts/Statement](Statement.lean) |
| RepresentationTheory | 1 | [EigenvalueFunctions/EulerProductPart02](../../RepresentationTheory/EigenvalueFunctions/EulerProductPart02.lean) → [OrbitEulerProducts/Statement](Statement.lean) |
| TraceFormula | 1 | [OrbitDeterminant/ValuesAtPlaces](../../TraceFormula/OrbitDeterminant/ValuesAtPlaces.lean) → [OrbitEulerProducts/FrobeniusPermutation](FrobeniusPermutation.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 3 | [OrbitEulerProducts/Statement](Statement.lean) → [LabelledCurves/Base](../../ModuliSpaces/LabelledCurves/Base.lean) |
| UnitRootZeta | 2 | [OrbitEulerProducts/Main](Main.lean) → [UnitRootZeta/RootMultisets](../UnitRootZeta/RootMultisets.lean) |
| Families | 1 | [OrbitEulerProducts/Statement](Statement.lean) → [DefinableFunctions/ValuesAtPlaces](../../Families/DefinableFunctions/ValuesAtPlaces.lean) |
| PermutationZeta | 1 | [OrbitEulerProducts/Statement](Statement.lean) → [PermutationZeta/Statements](../PermutationZeta/Statements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
