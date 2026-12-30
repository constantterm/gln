# Difference Quotients

[Project guide](../../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.DifferenceQuotients</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 242 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[DifferenceQuotients/Main](Main.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem diff_quotient_limit_zero_of_tate_sen_atEveryPrime (hp3 : 2 ≤ p) (hT1C : tateSenTraceCp p) (hT23 : cyclotomicTateSenProjectionAtEveryPrime p) :
~~~

From [Basic.lean](Basic.lean#L10) at line 10

~~~lean
theorem exists_mem_nhds_norm_cyclotomicChar_sub_one_eq_atEveryPrime (hp3 : 2 ≤ p) (H1 : Subgroup (padicInertiaSubgroup p)) (hH1 : IsOpen (H1 : Set (padicInertiaSubgroup p)))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_mem_nhds_norm_cyclotomicChar_sub_one_eq_atEveryPrime</code>](Basic.lean#L10) | [CharacteristicP/Theorem](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/CharacteristicP/Theorem.lean) |
| [TateFixedElements.lean](TateFixedElements.lean) | — | [<code>differenceQuotient_limit_eq_zero_of_fixed_atEveryPrime</code>](TateFixedElements.lean#L11) | [Basic](Basic.lean) |
| [Main.lean](Main.lean) | — | [<code>diff_quotient_limit_zero_of_tate_sen_atEveryPrime</code>](Main.lean#L10) | [TateFixedElements](TateFixedElements.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [DifferenceQuotients/Main](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferenceQuotients/Main.lean) → [DifferenceQuotients/Main](Main.lean) |
| StepStatements.lean | 1 | [SenDataFromTilt/StepStatements](../StepStatements.lean) → [DifferenceQuotients/TateFixedElements](TateFixedElements.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneSenTheory | 1 | [DifferenceQuotients/Basic](Basic.lean) → [WeightZero/Cocycles](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |
| SingleWeightOne | 1 | [DifferenceQuotients/Main](Main.lean) → [TateBound/FixedFrameVectors](../../SingleWeightOne/TateBound/FixedFrameVectors.lean) |
| Theorems.lean | 1 | [DifferenceQuotients/Main](Main.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
