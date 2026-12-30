# Functional Equation

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Families.FunctionalEquation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 858 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 71 theorem.

## Reading path

One exit from this directory is [TameInertiaGenerator](TameInertiaGenerator.lean), imported by [PatchedComplexes/FixedField/ChoiceOfPrimes](../../../../AllFields/EveryField/PatchedComplexes/FixedField/ChoiceOfPrimes.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquation/TameInertiaGenerator](TameInertiaGenerator.lean) → [FixedField/ChoiceOfPrimes](../../../../AllFields/EveryField/PatchedComplexes/FixedField/ChoiceOfPrimes.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TameInertiaGenerator.lean](TameInertiaGenerator.lean#L66) at line 66

~~~lean
theorem exists_tau : ∃ τ : ℕ → GQ, (∀ m, τ m ∈ (v m).I) ∧ (Place.ofSeq p v).IsTau L (ofSeq p τ) := by
~~~

From [LimitValues.lean](LimitValues.lean#L70) at line 70

~~~lean
theorem exists_stable {π S₀ C} (hπ : IsLim B W L π S₀ C) (le : S₀ ⊆ S) (li : IsLift B χ χ' k) (f : IsOfFinOrder χ) (u : Z.UnrOut S χ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TameInertiaGenerator.lean](TameInertiaGenerator.lean) | — | [<code>exists_tau</code>](TameInertiaGenerator.lean#L66) | [ZetaCocycles/Transfer](../../../ZetaCocycles/Transfer.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>exists_sqrt</code>](Quotient.lean#L85) | [Overconvergence/Values](../Overconvergence/Values.lean) |
| [EpsilonFactors.lean](EpsilonFactors.lean) | [<code>Sum</code>](EpsilonFactors.lean#L10) | [<code>cond_stable</code>](EpsilonFactors.lean#L204) | [FunctionalEquation/Avatar](../../../CharacterMainConjecture/Zeta/FunctionalEquation/Avatar.lean) |
| [EpsilonFactorTwist.lean](EpsilonFactorTwist.lean) | [<code>Flat</code>](EpsilonFactorTwist.lean#L77) | [<code>place_liftedPlace</code>](EpsilonFactorTwist.lean#L103) | [EpsilonFactors](EpsilonFactors.lean) |
| [Complex.lean](Complex.lean) | [<code>hol</code>](Complex.lean#L14) | [<code>hasWt_cyc</code>](Complex.lean#L73) | [EpsilonFactorTwist](EpsilonFactorTwist.lean) |
| [ToralPlaces.lean](ToralPlaces.lean) | [<code>AllLims</code>](ToralPlaces.lean#L35) | [<code>exists_gauss</code>](ToralPlaces.lean#L38) | [TameInertiaGenerator](TameInertiaGenerator.lean) |
| [DeepGammaFactors.lean](DeepGammaFactors.lean) | [<code>Deep</code>](DeepGammaFactors.lean#L20) | [<code>setSeq_p</code>](DeepGammaFactors.lean#L25) | [ToralPlaces](ToralPlaces.lean) |
| [LimitValues.lean](LimitValues.lean) | [<code>Pair</code>](LimitValues.lean#L86) | [<code>exists_stable</code>](LimitValues.lean#L70) | [DeepGammaFactors](DeepGammaFactors.lean) |
| [CrossRatios.lean](CrossRatios.lean) | [<code>restrict</code>](CrossRatios.lean#L56) | [<code>exists_half</code>](CrossRatios.lean#L74) | [LimitValues](LimitValues.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 2 | [FunctionalEquation/Avatar](../../../CharacterMainConjecture/Zeta/FunctionalEquation/Avatar.lean) → [FunctionalEquation/EpsilonFactors](EpsilonFactors.lean) |
| LimitFields | 2 | [LimitFields/AlgebraicCharacters](../LimitFields/AlgebraicCharacters.lean) → [FunctionalEquation/EpsilonFactorTwist](EpsilonFactorTwist.lean) |
| BoundaryRing | 1 | [BoundaryRing/TameFreeQuotients](../../BoundaryRing/TameFreeQuotients.lean) → [FunctionalEquation/Quotient](Quotient.lean) |
| Hypotheses | 1 | [Hypotheses/Tame](../Hypotheses/Tame.lean) → [FunctionalEquation/ToralPlaces](ToralPlaces.lean) |
| NormRelations | 1 | [NormRelations/Main](../NormRelations/Main.lean) → [FunctionalEquation/CrossRatios](CrossRatios.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 6 | [FunctionalEquation/CrossRatios](CrossRatios.lean) → [FunctionalEquation/CrossRelation](../../../Complements/LinearMethod/Families/FunctionalEquation/CrossRelation.lean) |
| RootNumber | 5 | [FunctionalEquation/LimitValues](LimitValues.lean) → [RootNumber/AnticyclotomicTwist](../RootNumber/AnticyclotomicTwist.lean) |
| FamilySlices | 2 | [FunctionalEquation/DeepGammaFactors](DeepGammaFactors.lean) → [FamilySlices/RamifiedEulerPolynomial](../../FamilySlices/RamifiedEulerPolynomial.lean) |
| PatchedFamilies | 2 | [FunctionalEquation/EpsilonFactorTwist](EpsilonFactorTwist.lean) → [PatchedFamilies/ToralForms](../../PatchedFamilies/ToralForms.lean) |
| AllFields | 1 | [FunctionalEquation/TameInertiaGenerator](TameInertiaGenerator.lean) → [FixedField/ChoiceOfPrimes](../../../../AllFields/EveryField/PatchedComplexes/FixedField/ChoiceOfPrimes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
