# Rational Divisors

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RationalDivisors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 521 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Difference](Difference.lean), imported by [Assembly/Implications/Part04](../../Assembly/Implications/Part04.lean). Follow that import in reverse to see the surrounding argument.

[RationalDivisors/Difference](Difference.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Difference.lean](Difference.lean#L9) at line 9

~~~lean
theorem rationalDivisorDifference_holds : Rb := by
~~~

From [Subgroup.lean](Subgroup.lean#L6) at line 6

~~~lean
theorem placeDivisorFifthStatement_of (hRb : Rb) : PlaceDivisorFifthStatement := rationalDivisors_subgroup_of_auxiliary hRb
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientDescent.lean](QuotientDescent.lean) | — | [<code>descent</code>](QuotientDescent.lean#L11) | <code>Mathlib</code> |
| [BasePointFreeQuotient.lean](BasePointFreeQuotient.lean) | — | [<code>char</code>](BasePointFreeQuotient.lean#L52) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [Difference.lean](Difference.lean) | — | [<code>rationalDivisorDifference_holds</code>](Difference.lean#L9) | [BasePointFreeQuotient](BasePointFreeQuotient.lean) |
| [Defs.lean](Defs.lean) | [<code>IsDivisorDefinedOver</code>](Defs.lean#L10) | [<code>mem_divisorsDefinedOver</code>](Defs.lean#L69) | [DivisorClassField/SeventhCondition](../DivisorClassField/SeventhCondition.lean) |
| [MinimalTwist.lean](MinimalTwist.lean) | — | [<code>ell_add_nInf_rX_eq_one</code>](MinimalTwist.lean#L38) | [Defs](Defs.lean) |
| [ClassSubspace.lean](ClassSubspace.lean) | — | [<code>UX_eq_riemannRochSpace</code>](ClassSubspace.lean#L10) | [MinimalTwist](MinimalTwist.lean) |
| [SubgroupMain.lean](SubgroupMain.lean) | — | [<code>rationalDivisors_subgroup_of_auxiliary</code>](SubgroupMain.lean#L14) | [ClassSubspace](ClassSubspace.lean) |
| [Subgroup.lean](Subgroup.lean) | — | [<code>placeDivisorFifthStatement_of</code>](Subgroup.lean#L6) | [SubgroupMain](SubgroupMain.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalSpan | 3 | [RationalSpan/Main](../RationalSpan/Main.lean) → [RationalDivisors/SubgroupMain](SubgroupMain.lean) |
| DivisorClassField | 2 | [DivisorClassField/PrincipalInvariance](../DivisorClassField/PrincipalInvariance.lean) → [RationalDivisors/SubgroupMain](SubgroupMain.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [RationalDivisors/BasePointFreeQuotient](BasePointFreeQuotient.lean) |
| CurveWithForm | 1 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [RationalDivisors/Difference](Difference.lean) |
| FieldTheory | 1 | [LinearDisjointness/Main03](../../FieldTheory/LinearDisjointness/Main03.lean) → [RationalDivisors/Difference](Difference.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [RationalDivisors/Difference](Difference.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) |
| LogarithmicDerivative | 5 | [RationalDivisors/Defs](Defs.lean) → [LogarithmicDerivative/FormExistence](../LogarithmicDerivative/FormExistence.lean) |
| AbelianVarieties | 3 | [RationalDivisors/Subgroup](Subgroup.lean) → [GeneratingCurves/Lemmas](../../AbelianVarieties/GeneratingCurves/Lemmas.lean) |
| FormChainPoints | 3 | [RationalDivisors/Defs](Defs.lean) → [FormChainPoints/LogarithmicDifferential](../FormChainPoints/LogarithmicDifferential.lean) |
| CartierDescent | 2 | [RationalDivisors/Difference](Difference.lean) → [CartierDescent/Main](../CartierDescent/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
