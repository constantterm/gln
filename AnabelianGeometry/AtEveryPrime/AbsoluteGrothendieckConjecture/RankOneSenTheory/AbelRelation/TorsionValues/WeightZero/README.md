# Weight Zero

[Project guide](../../../../../../../README.md) · [Up to TorsionValues](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.RankOneSenTheory.AbelRelation.TorsionValues.WeightZero</code>

**Scope.** 3 local files, 4 Lean files including subdirectories, 170 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Cocycles](Cocycles.lean), imported by [GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator](../../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean). Follow that import in reverse to see the surrounding argument.

[WeightZero/Cocycles](Cocycles.lean) → [TwistedCohomology/TwistedOperator](../../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) → … 7 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Cocycles.lean](Cocycles.lean#L10) at line 10

~~~lean
theorem exists_mem_norm_cyclotomicChar_sub_one_eq_atEveryPrime (H : Subgroup (padicInertiaSubgroup p)) (hH : IsOpen (H : Set (padicInertiaSubgroup p))) : ∃ (γ : padicInertiaSubgroup p) (l : ℕ), γ ∈ H ∧ …
~~~

From [DiscApproximation.lean](DiscApproximation.lean#L25) at line 25

~~~lean
theorem padicLogLimit_smul_atEveryPrime (hp : 2 ≤ p) (σ : padicInertiaSubgroup p) {x : ℂ_[p]} (hx : ‖x - 1‖ ≤ (p : ℝ)⁻¹) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Logarithm](Logarithm/README.md) | 1 | [<code>norm_one_add_pow_prime_sub_linear_term_le</code>](Logarithm/Lemmas.lean#L9) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cocycles.lean](Cocycles.lean) | — | [<code>exists_mem_norm_cyclotomicChar_sub_one_eq_atEveryPrime</code>](Cocycles.lean#L10) | [WeightZero/Cocycles](../../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |
| [Logarithm.lean](Logarithm.lean) | — | [<code>padicLogLimit_mul_atEveryPrime</code>](Logarithm.lean#L73) | [Logarithm/Lemmas](Logarithm/Lemmas.lean) |
| [DiscApproximation.lean](DiscApproximation.lean) | — | [<code>padicLogLimit_smul_atEveryPrime</code>](DiscApproximation.lean#L25) | [Logarithm](Logarithm.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [WeightZero/Cocycles](../../../../../../AbsoluteGrothendieckConjecture/RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) → [WeightZero/Cocycles](Cocycles.lean) |
| SenDataFromTilt | 1 | [DifferenceQuotients/Basic](../../../../SenDataFromTilt/DifferenceQuotients/Basic.lean) → [WeightZero/Cocycles](Cocycles.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 2 | [WeightZero/DiscApproximation](DiscApproximation.lean) → [SenExponential/TranslationProduct](../../../../AllJets/SenExponential/TranslationProduct.lean) |
| CompleteCurvesLocalTheorem | 1 | [WeightZero/DiscApproximation](DiscApproximation.lean) → [PlaneJets/CharacterLogarithm](../../../../CompleteCurvesLocalTheorem/PlaneJets/CharacterLogarithm.lean) |
| GaussFieldsAbelConverse | 1 | [WeightZero/Cocycles](Cocycles.lean) → [TwistedCohomology/TwistedOperator](../../../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
