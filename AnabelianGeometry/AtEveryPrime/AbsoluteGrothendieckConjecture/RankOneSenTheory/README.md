# Rank One Sen Theory

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.RankOneSenTheory</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 331 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [TwoTateTwists/PowerSeriesLift/TateBound](TwoTateTwists/PowerSeriesLift/TateBound.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator](../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesLift/TateBound](TwoTateTwists/PowerSeriesLift/TateBound.lean) → [TwistedCohomology/TwistedOperator](../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwoTateTwists/PowerSeriesLift/TateBound.lean](TwoTateTwists/PowerSeriesLift/TateBound.lean#L10) at line 10

~~~lean
theorem tate_bound_cyclotomic_twist_of_ne_zero_atEveryPrime (hp3 : 2 ≤ p) {w : ℤ} (hw : w ≠ 0) (U : Subgroup (padicInertiaSubgroup p))
~~~

From [AbelRelation/TorsionValues/WeightZero/Cocycles.lean](AbelRelation/TorsionValues/WeightZero/Cocycles.lean#L10) at line 10

~~~lean
theorem exists_mem_norm_cyclotomicChar_sub_one_eq_atEveryPrime (H : Subgroup (padicInertiaSubgroup p)) (hH : IsOpen (H : Set (padicInertiaSubgroup p))) : ∃ (γ : padicInertiaSubgroup p) (l : ℕ), γ ∈ H ∧ …
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelRelation](AbelRelation/README.md) | 6 | [<code>exists_mem_norm_cyclotomicChar_sub_one_eq_atEveryPrime</code>](AbelRelation/TorsionValues/WeightZero/Cocycles.lean#L10) |
| [TwoTateTwists](TwoTateTwists/README.md) | 1 | [<code>tate_bound_cyclotomic_twist_of_ne_zero_atEveryPrime</code>](TwoTateTwists/PowerSeriesLift/TateBound.lean#L10) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 9 | [WeightZero/Cocycles](../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) → [WeightZero/Cocycles](AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |
| AlmostOrthogonalBases | 1 | [TwistedTateBound/OpenSubgroup](../AlmostOrthogonalBases/TwistedTateBound/OpenSubgroup.lean) → [PowerSeriesLift/TateBound](TwoTateTwists/PowerSeriesLift/TateBound.lean) |
| SenDataFromTilt | 1 | [DifferenceQuotients/Basic](../SenDataFromTilt/DifferenceQuotients/Basic.lean) → [WeightZero/Cocycles](AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 4 | [WeightZero/Cocycles](AbelRelation/TorsionValues/WeightZero/Cocycles.lean) → [TwistedCohomology/TwistedOperator](../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |
| AllJets | 2 | [WeightZero/DiscApproximation](AbelRelation/TorsionValues/WeightZero/DiscApproximation.lean) → [SenExponential/TranslationProduct](../AllJets/SenExponential/TranslationProduct.lean) |
| DeterminantFactorization | 2 | [Logarithm/Defs](AbelRelation/Logarithm/Defs.lean) → [IntegralLogarithm/ValueAtCharacter](../DeterminantFactorization/IntegralLogarithm/ValueAtCharacter.lean) |
| CompleteCurvesLocalTheorem | 1 | [WeightZero/DiscApproximation](AbelRelation/TorsionValues/WeightZero/DiscApproximation.lean) → [PlaneJets/CharacterLogarithm](../CompleteCurvesLocalTheorem/PlaneJets/CharacterLogarithm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
