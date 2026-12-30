# Divisor Pair

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DivisorPair</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 131 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 7 theorem.

## Reading path

One exit from this directory is [PrincipalDivisors](PrincipalDivisors.lean), imported by [Curves/DivisorSpecialization/RationalDivisorDifference](../DivisorSpecialization/RationalDivisorDifference.lean). Follow that import in reverse to see the surrounding argument.

[DivisorPair/PrincipalDivisors](PrincipalDivisors.lean) → [DivisorSpecialization/RationalDivisorDifference](../DivisorSpecialization/RationalDivisorDifference.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PrincipalDivisors.lean](PrincipalDivisors.lean#L54) at line 54

~~~lean
theorem exists_correspondenceClass_representative (hRa : PlaceDivisorFifthStatement) : CorrespondenceClassRepresentative := by
~~~

From [Reduction.lean](Reduction.lean#L33) at line 33

~~~lean
theorem divisorPair_of_representative_of_descent (hSrA : SrA) (hSrB : SrB) (hr : CorrespondenceClassRepresentative) (hd : CorrespondenceHeightDescent) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>CorrespondencePairPremises</code>](Reduction.lean#L12) | [<code>divisorPair_of_representative_of_descent</code>](Reduction.lean#L33) | [CurvesAndJacobians/CurveAutomorphisms](../../Statements/CurvesAndJacobians/CurveAutomorphisms.lean) |
| [PrincipalDivisors.lean](PrincipalDivisors.lean) | — | [<code>exists_correspondenceClass_representative</code>](PrincipalDivisors.lean#L54) | [Reduction](Reduction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/AutomorphismsPreserveDegree](../../FinitenessOfRationalPoints/DivisorClasses/AutomorphismsPreserveDegree.lean) → [DivisorPair/PrincipalDivisors](PrincipalDivisors.lean) |
| Statements | 1 | [CurvesAndJacobians/CurveAutomorphisms](../../Statements/CurvesAndJacobians/CurveAutomorphisms.lean) → [DivisorPair/Reduction](Reduction.lean) |
| ThetaQuasiPeriodicity | 1 | [ThetaQuasiPeriodicity/PrincipalDegree](../ThetaQuasiPeriodicity/PrincipalDegree.lean) → [DivisorPair/PrincipalDivisors](PrincipalDivisors.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorSpecialization | 2 | [DivisorPair/PrincipalDivisors](PrincipalDivisors.lean) → [DivisorSpecialization/RationalDivisorDifference](../DivisorSpecialization/RationalDivisorDifference.lean) |
| EffectiveDivisors | 1 | [DivisorPair/PrincipalDivisors](PrincipalDivisors.lean) → [EffectiveDivisors/Part05](../EffectiveDivisors/Part05.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
