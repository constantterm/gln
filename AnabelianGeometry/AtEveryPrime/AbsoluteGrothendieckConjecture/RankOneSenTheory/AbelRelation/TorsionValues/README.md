# Torsion Values

[Project guide](../../../../../../README.md) · [Up to AbelRelation](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation.TorsionValues</code>

**Scope.** 0 local files, 4 Lean files including subdirectories, 170 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [WeightZero/Cocycles](WeightZero/Cocycles.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean). Follow that import in reverse to see the surrounding argument.

[WeightZero/Cocycles](WeightZero/Cocycles.lean) → [TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [WeightZero/Cocycles.lean](WeightZero/Cocycles.lean#L10) at line 10

~~~lean
theorem exists_mem_norm_cyclotomicChar_sub_one_eq_atEveryPrime (H : Subgroup (padicInertiaSubgroup p)) (hH : IsOpen (H : Set (padicInertiaSubgroup p))) : ∃ (γ : padicInertiaSubgroup p) (l : ℕ), γ ∈ H ∧ …
~~~

From [WeightZero/DiscApproximation.lean](WeightZero/DiscApproximation.lean#L25) at line 25

~~~lean
theorem padicLogLimit_smul_atEveryPrime (hp : 2 ≤ p) (σ : padicInertiaSubgroup p) {x : ℂ_[p]} (hx : ‖x - 1‖ ≤ (p : ℝ)⁻¹) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [WeightZero](WeightZero/README.md) | 4 | [<code>exists_mem_norm_cyclotomicChar_sub_one_eq_atEveryPrime</code>](WeightZero/Cocycles.lean#L10) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [WeightZero/Cocycles](../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) → [WeightZero/Cocycles](WeightZero/Cocycles.lean) |
| SenDataFromTilt | 1 | [DifferenceQuotients/Basic](../../../SenDataFromTilt/DifferenceQuotients/Basic.lean) → [WeightZero/Cocycles](WeightZero/Cocycles.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 2 | [WeightZero/DiscApproximation](WeightZero/DiscApproximation.lean) → [SenExponential/TranslationProduct](../../../AllJets/SenExponential/TranslationProduct.lean) |
| CompleteCurvesLocalTheorem | 1 | [WeightZero/DiscApproximation](WeightZero/DiscApproximation.lean) → [PlaneJets/CharacterLogarithm](../../../CompleteCurvesLocalTheorem/PlaneJets/CharacterLogarithm.lean) |
| GaussFieldsAbelConverse | 1 | [WeightZero/Cocycles](WeightZero/Cocycles.lean) → [TwistedCohomology/TwistedOperator](../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
