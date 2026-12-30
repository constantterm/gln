# Functions Of Bounded Degree

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FunctionsOfBoundedDegree</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 892 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 41 theorem.

## Reading path

One exit from this directory is [PullbackPlace](PullbackPlace.lean), imported by [RigidGeometry/RegularOffDiscs/MaximumPrinciple](../../RigidGeometry/RegularOffDiscs/MaximumPrinciple.lean). Follow that import in reverse to see the surrounding argument.

[FunctionsOfBoundedDegree/PullbackPlace](PullbackPlace.lean) → [RegularOffDiscs/MaximumPrinciple](../../RigidGeometry/RegularOffDiscs/MaximumPrinciple.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PullbackPlace.lean](PullbackPlace.lean#L61) at line 61

~~~lean
theorem fix_top (a : L ≃ₐ[k] L) (f : L) (hf : a f = f) (hgen : IntermediateField.adjoin k {f} = ⊤) :
~~~

From [PointDifferenceClass.lean](PointDifferenceClass.lean#L147) at line 147

~~~lean
theorem highGenusFunctionPairs_holds : HighGenusFunctionPairs := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoValuations.lean](TwoValuations.lean) | — | [<code>inj_core</code>](TwoValuations.lean#L50) | <code>Mathlib</code> |
| [DegreeZeroDivisors.lean](DegreeZeroDivisors.lean) | — | [<code>zero_off</code>](DegreeZeroDivisors.lean#L51) | [RiemannRoch/AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) |
| [PullbackPlace.lean](PullbackPlace.lean) | [<code>back</code>](PullbackPlace.lean#L30) | [<code>fix_top</code>](PullbackPlace.lean#L61) | [DegreeZeroDivisors](DegreeZeroDivisors.lean) |
| [DegreeTwoFunctions.lean](DegreeTwoFunctions.lean) | — | [<code>no_two</code>](DegreeTwoFunctions.lean#L52) | [TwoValuations](TwoValuations.lean) |
| [SimpleDivisor.lean](SimpleDivisor.lean) | — | [<code>mem_simple</code>](SimpleDivisor.lean#L26) | [CurveModels/PoleFunctions](../../Families/CurveModels/PoleFunctions.lean) |
| [UnitsFiniteness.lean](UnitsFiniteness.lean) | — | [<code>part2</code>](UnitsFiniteness.lean#L30) | [SimpleDivisor](SimpleDivisor.lean) |
| [GenusZero.lean](GenusZero.lean) | — | [<code>part3</code>](GenusZero.lean#L40) | [SimpleDivisor](SimpleDivisor.lean) |
| [PrincipalMultiple.lean](PrincipalMultiple.lean) | — | [<code>key1</code>](PrincipalMultiple.lean#L26) | [GenusZero](GenusZero.lean) |
| [Main.lean](Main.lean) | — | [<code>finiteFunctionPairs_holds</code>](Main.lean#L81) | [PrincipalMultiple](PrincipalMultiple.lean) |
| [PointDifferenceClass.lean](PointDifferenceClass.lean) | [<code>cls</code>](PointDifferenceClass.lean#L29) | [<code>highGenusFunctionPairs_holds</code>](PointDifferenceClass.lean#L147) | [Main](Main.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [RiemannRoch/AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) → [FunctionsOfBoundedDegree/DegreeZeroDivisors](DegreeZeroDivisors.lean) |
| FundamentalGroups | 5 | [Transport/ValuationSubrings](../../FundamentalGroups/Transport/ValuationSubrings.lean) → [FunctionsOfBoundedDegree/DegreeZeroDivisors](DegreeZeroDivisors.lean) |
| CurvesGoodReduction | 4 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FunctionsOfBoundedDegree/DegreeZeroDivisors](DegreeZeroDivisors.lean) |
| Families | 3 | [FrobeniusRankSpecialisation/ExactPoleProducts](../../Families/FrobeniusRankSpecialisation/ExactPoleProducts.lean) → [FunctionsOfBoundedDegree/PrincipalMultiple](PrincipalMultiple.lean) |
| AutomorphicForms | 1 | [AdditiveCharacterCongruences/SeparatingFunctions](../../AutomorphicForms/AdditiveCharacterCongruences/SeparatingFunctions.lean) → [FunctionsOfBoundedDegree/DegreeTwoFunctions](DegreeTwoFunctions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalExpansions | 1 | [FunctionsOfBoundedDegree/PointDifferenceClass](PointDifferenceClass.lean) → [LocalExpansions/RegularFunctions](../LocalExpansions/RegularFunctions.lean) |
| RigidGeometry | 1 | [FunctionsOfBoundedDegree/PullbackPlace](PullbackPlace.lean) → [RegularOffDiscs/MaximumPrinciple](../../RigidGeometry/RegularOffDiscs/MaximumPrinciple.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
