# Rational Divisors

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.RationalDivisors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 521 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Difference](Difference.lean), imported by [Assembly/Implications/Part04](../../Assembly/Implications/Part04.lean). Follow that import in reverse to see the surrounding argument.

[RationalDivisors/Difference](Difference.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_iff`

In this directory, [RationalDivisors.BasePointFreeQuotient](BasePointFreeQuotient.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{HDiv} \thinspace k \thinspace F )$

- $( f : F )$

The conclusion is

$$
f \in \mathsf{LSp} \thinspace D \leftrightarrow \mathsf{InL} \thinspace D \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff
    (D : HDiv k F)
    (f : F) :
    f ∈ LSp D ↔ InL D f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeZeroClasses"]
    m1["BasePointFreeQuotient"]
    m2["FunctionFieldStatement"]
    m3["Difference"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [RationalDivisors.BasePointFreeQuotient](BasePointFreeQuotient.lean) · [MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [RationalDivisors.Difference](Difference.lean)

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
