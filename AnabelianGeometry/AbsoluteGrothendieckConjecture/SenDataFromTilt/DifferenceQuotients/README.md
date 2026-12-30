# Difference Quotients

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.DifferenceQuotients</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 463 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HodgeTateWeightsFreeProP/Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean). Follow that import in reverse to see the surrounding argument.

[DifferenceQuotients/Main](Main.lean) → [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L50) at line 50

~~~lean
theorem diff_quotient_limit_zero_of_tate_sen (hp3 : 3 ≤ p) (hT1C : tateSenTraceCp p) (hT23 : cyclotomicTateSenProjection p) :
~~~

From [TateFixedElements.lean](TateFixedElements.lean#L25) at line 25

~~~lean
theorem differenceQuotient_limit_eq_zero_of_fixed (hp3 : 3 ≤ p) (hT23 : cyclotomicTateSenProjection p) (H1 : Subgroup (padicInertiaSubgroup p))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>map_padic_mul_of_bounded_additive</code>](Basic.lean#L147) | [KummerCocycle/TateBound](../KummerCocycle/TateBound.lean) |
| [TateFixedElements.lean](TateFixedElements.lean) | [<code>cyclotomicDiffQuotient</code>](TateFixedElements.lean#L11) | [<code>differenceQuotient_limit_eq_zero_of_fixed</code>](TateFixedElements.lean#L25) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>diff_quotient_limit_zero_of_tate_sen</code>](Main.lean#L50) | [TateFixedElements](TateFixedElements.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerCocycle | 5 | [KummerCocycle/Surjectivity](../KummerCocycle/Surjectivity.lean) → [DifferenceQuotients/Main](Main.lean) |
| HodgeTateJets | 1 | [HodgeTateJets/Statement](../HodgeTateJets/Statement.lean) → [DifferenceQuotients/Basic](Basic.lean) |
| SenOperatorRankOne | 1 | [GammaModules/PowerNorm](../../SenOperatorRankOne/GammaModules/PowerNorm.lean) → [DifferenceQuotients/Basic](Basic.lean) |
| StepStatements.lean | 1 | [SenDataFromTilt/StepStatements](../StepStatements.lean) → [DifferenceQuotients/Basic](Basic.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [DifferenceQuotients/Main](Main.lean) → [DifferenceQuotients/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferenceQuotients/Main.lean) |
| HodgeTateWeightsFreeProP | 3 | [DifferenceQuotients/Main](Main.lean) → [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) |
| DeterminantFactorization | 1 | [DifferenceQuotients/Main](Main.lean) → [SenWeights/Uniqueness](../../DeterminantFactorization/SenWeights/Uniqueness.lean) |
| GaussPointSenTheory | 1 | [DifferenceQuotients/Main](Main.lean) → [Jets/Eigenvectors](../../GaussPointSenTheory/Jets/Eigenvectors.lean) |
| OpenGroupSplitting | 1 | [DifferenceQuotients/Main](Main.lean) → [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
