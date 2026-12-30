# Chebotarev Class Count

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ChebotarevClassCount</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 507 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ZetaFunction/FixedPlaces](../ZetaFunction/FixedPlaces.lean). Follow that import in reverse to see the surrounding argument.

[ChebotarevClassCount/Main](Main.lean) → [ZetaFunction/FixedPlaces](../ZetaFunction/FixedPlaces.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L34) at line 34

~~~lean
theorem twisted_frobenius_class_count_holds : TwistClassCountsInvariantDegree := by
~~~

From [FiniteInvariantClasses.lean](FiniteInvariantClasses.lean#L25) at line 25

~~~lean
theorem finite_invariant_classes₂ {k F : Type} [Field k] [Field F] [Algebra k F] (hk : IsAlgClosed k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SemilinearMap.lean](SemilinearMap.lean) | [<code>RiemannRochTwistedFrobenius</code>](SemilinearMap.lean#L20) | [<code>card_invariant_effective_mul_eq</code>](SemilinearMap.lean#L69) | [RationalClasses/SemilinearFixedVectorsSpan](../../Ordinarity/RationalClasses/SemilinearFixedVectorsSpan.lean) |
| [AbstractCount.lean](AbstractCount.lean) | — | [<code>ncard_effective_mul_eq_card_classes</code>](AbstractCount.lean#L10) | [ZetaFunction/Norm](../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/ZetaFunction/Norm.lean) |
| [InvariantDivisors.lean](InvariantDivisors.lean) | — | [<code>count_invariant_class_large_degree</code>](InvariantDivisors.lean#L70) | [SemilinearMap](SemilinearMap.lean) |
| [FiniteInvariantClasses.lean](FiniteInvariantClasses.lean) | [<code>PicZeroToClassGroup</code>](FiniteInvariantClasses.lean#L17) | [<code>finite_invariant_classes₂</code>](FiniteInvariantClasses.lean#L25) | [InvariantDivisors](InvariantDivisors.lean) |
| [Main.lean](Main.lean) | — | [<code>twisted_frobenius_class_count_holds</code>](Main.lean#L34) | [FiniteInvariantClasses](FiniteInvariantClasses.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [LevelVectors/LargeDegreeDimension](../Curves/LevelVectors/LargeDegreeDimension.lean) → [ChebotarevClassCount/InvariantDivisors](InvariantDivisors.lean) |
| Ordinarity | 3 | [RationalClasses/Counting](../../Ordinarity/RationalClasses/Counting.lean) → [ChebotarevClassCount/SemilinearMap](SemilinearMap.lean) |
| AbsoluteGrothendieckConjecture | 2 | [ClassGroupTorsion/IntermediateStatements](../../../AbsoluteGrothendieckConjecture/ClassGroupTorsion/IntermediateStatements.lean) → [ChebotarevClassCount/AbstractCount](AbstractCount.lean) |
| CurvesGoodReduction | 2 | [Curves/PrincipalDegreeZero](../../CurvesGoodReduction/Curves/PrincipalDegreeZero.lean) → [ChebotarevClassCount/Main](Main.lean) |
| Chebotarev | 1 | [Chebotarev/ClassCountStatements](../Chebotarev/ClassCountStatements.lean) → [ChebotarevClassCount/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chebotarev | 1 | [ChebotarevClassCount/Main](Main.lean) → [Chebotarev/OfTwist](../Chebotarev/OfTwist.lean) |
| ZetaFunction | 1 | [ChebotarevClassCount/Main](Main.lean) → [ZetaFunction/FixedPlaces](../ZetaFunction/FixedPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
