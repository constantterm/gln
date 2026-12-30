# Function Field Data

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FunctionFieldData</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 687 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 4 abbrev, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/IntegralClosureLift/Main](../IntegralClosureLift/Main.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFieldData/Main](Main.lean) → [IntegralClosureLift/Main](../IntegralClosureLift/Main.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem KSide_holds : AllIntegralClosureFacts := fun X hX =>
~~~

From [DiscreteValuationQuotient.lean](DiscreteValuationQuotient.lean#L11) at line 11

~~~lean
def HasDVR (X : FrobeniusLevelData) : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClassGroupFinite.lean](ClassGroupFinite.lean) | — | [<code>finite_classGroup_integralClosure_adjoin</code>](ClassGroupFinite.lean#L11) | <code>Mathlib</code> |
| [IdealPowerPrincipal.lean](IdealPowerPrincipal.lean) | — | [<code>exists_pow_eq_span_singleton_of_finite_classGroup</code>](IdealPowerPrincipal.lean#L11) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>FrobeniusLevelData</code>](Defs.lean#L10) | — | [FrobeniusModels/PsiOperator](../../Algebra/FrobeniusModels/PsiOperator.lean) |
| [DiscreteValuationQuotient.lean](DiscreteValuationQuotient.lean) | [<code>HasDVR</code>](DiscreteValuationQuotient.lean#L11) | — | [Defs](Defs.lean) |
| [AdicValuationRing.lean](AdicValuationRing.lean) | [<code>AdicValuationSubring</code>](AdicValuationRing.lean#L15) | [<code>exists_ideal_pow_mul_mem_range_algebraMap</code>](AdicValuationRing.lean#L81) | [PointSplitting/FiniteValuationRings](../PointSplitting/FiniteValuationRings.lean) |
| [PrescribedSupportElement.lean](PrescribedSupportElement.lean) | — | [<code>exists_element_vanishing_at_primes</code>](PrescribedSupportElement.lean#L16) | [AdicValuationRing](AdicValuationRing.lean) |
| [IntegralClosureFinite.lean](IntegralClosureFinite.lean) | — | [<code>exists_finite_adjoin_integral_elements</code>](IntegralClosureFinite.lean#L44) | [IntegralClosureLift/Defs](../IntegralClosureLift/Defs.lean) |
| [IntegralClosureArgument.lean](IntegralClosureArgument.lean) | — | [<code>cuspElement_of_integral_generators</code>](IntegralClosureArgument.lean#L37) | [PrescribedSupportElement](PrescribedSupportElement.lean) |
| [Main.lean](Main.lean) | — | [<code>KSide_holds</code>](Main.lean#L11) | [IntegralClosureArgument](IntegralClosureArgument.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 2 | [FrobeniusModels/Defs](../../Algebra/FrobeniusModels/Defs.lean) → [FunctionFieldData/DiscreteValuationQuotient](DiscreteValuationQuotient.lean) |
| IntegralClosureLift | 2 | [IntegralClosureLift/Defs](../IntegralClosureLift/Defs.lean) → [FunctionFieldData/IntegralClosureArgument](IntegralClosureArgument.lean) |
| FinitenessOfRationalPoints | 1 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [FunctionFieldData/Defs](Defs.lean) |
| PointSplitting | 1 | [PointSplitting/FiniteValuationRings](../PointSplitting/FiniteValuationRings.lean) → [FunctionFieldData/AdicValuationRing](AdicValuationRing.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 4 | [FunctionFieldData/DiscreteValuationQuotient](DiscreteValuationQuotient.lean) → [SaturatedModules/Basic](../../Algebra/SaturatedModules/Basic.lean) |
| FieldTheory | 1 | [FunctionFieldData/DiscreteValuationQuotient](DiscreteValuationQuotient.lean) → [GaloisModel/DataTransport](../../FieldTheory/GaloisModel/DataTransport.lean) |
| IntegralClosureLift | 1 | [FunctionFieldData/Main](Main.lean) → [IntegralClosureLift/Main](../IntegralClosureLift/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
