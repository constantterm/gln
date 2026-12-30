# Abel Relation

[Project guide](../../../../../README.md) · [Up to RankOneSenTheory](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 269 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [TorsionValues/WeightZero/Cocycles](TorsionValues/WeightZero/Cocycles.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean). Follow that import in reverse to see the surrounding argument.

[WeightZero/Cocycles](TorsionValues/WeightZero/Cocycles.lean) → [TwistedCohomology/TwistedOperator](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TorsionValues/WeightZero/Cocycles.lean](TorsionValues/WeightZero/Cocycles.lean#L10) at line 10

~~~lean
theorem exists_mem_norm_cyclotomicChar_sub_one_eq_atEveryPrime (H : Subgroup (padicInertiaSubgroup p)) (hH : IsOpen (H : Set (padicInertiaSubgroup p))) : ∃ (γ : padicInertiaSubgroup p) (l : ℕ), γ ∈ H ∧ …
~~~

From [TorsionValues/WeightZero/DiscApproximation.lean](TorsionValues/WeightZero/DiscApproximation.lean#L25) at line 25

~~~lean
theorem padicLogLimit_smul_atEveryPrime (hp : 2 ≤ p) (σ : padicInertiaSubgroup p) {x : ℂ_[p]} (hx : ‖x - 1‖ ≤ (p : ℝ)⁻¹) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Logarithm](Logarithm/README.md) | 2 | [<code>exists_isFrobeniusLog_atEveryPrime</code>](Logarithm/Defs.lean#L10) |
| [TorsionValues](TorsionValues/README.md) | 4 | [<code>exists_mem_norm_cyclotomicChar_sub_one_eq_atEveryPrime</code>](TorsionValues/WeightZero/Cocycles.lean#L10) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [WeightZero/Cocycles](../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) → [WeightZero/Cocycles](TorsionValues/WeightZero/Cocycles.lean) |
| SenDataFromTilt | 1 | [DifferenceQuotients/Basic](../../SenDataFromTilt/DifferenceQuotients/Basic.lean) → [WeightZero/Cocycles](TorsionValues/WeightZero/Cocycles.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 2 | [WeightZero/DiscApproximation](TorsionValues/WeightZero/DiscApproximation.lean) → [SenExponential/TranslationProduct](../../AllJets/SenExponential/TranslationProduct.lean) |
| DeterminantFactorization | 2 | [Logarithm/Defs](Logarithm/Defs.lean) → [IntegralLogarithm/ValueAtCharacter](../../DeterminantFactorization/IntegralLogarithm/ValueAtCharacter.lean) |
| CompleteCurvesLocalTheorem | 1 | [WeightZero/DiscApproximation](TorsionValues/WeightZero/DiscApproximation.lean) → [PlaneJets/CharacterLogarithm](../../CompleteCurvesLocalTheorem/PlaneJets/CharacterLogarithm.lean) |
| GaussFieldsAbelConverse | 1 | [WeightZero/Cocycles](TorsionValues/WeightZero/Cocycles.lean) → [TwistedCohomology/TwistedOperator](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
