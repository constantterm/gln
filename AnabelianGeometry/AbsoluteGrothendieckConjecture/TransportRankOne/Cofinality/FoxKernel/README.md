# Fox Kernel

[Project guide](../../../../../README.md) · [Up to Cofinality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.Cofinality.FoxKernel</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 514 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 def, 41 theorem.

## Reading path

One exit from this directory is [TorsionEvaluation](TorsionEvaluation.lean), imported by [SenOperatorWeights/KoszulLine/TorsionTranslation](../../../SenOperatorWeights/KoszulLine/TorsionTranslation.lean). Follow that import in reverse to see the surrounding argument.

[FoxKernel/TorsionEvaluation](TorsionEvaluation.lean) → [KoszulLine/TorsionTranslation](../../../SenOperatorWeights/KoszulLine/TorsionTranslation.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TorsionEvaluation.lean](TorsionEvaluation.lean#L35) at line 35

~~~lean
theorem evZ_iA_th_eq_one_of_toZModPow_eq_zero {h n : ℕ} {ζ : Fin h → ℂ_[p]} (hn : ∀ i, ζ i ^ p ^ n = 1) (a : Fin h → ℤ_[p])
~~~

From [CoefficientFiltration.lean](CoefficientFiltration.lean#L119) at line 119

~~~lean
theorem evZ_iA_eq_ev {h : ℕ} (ζ : Fin h → ℂ_[p]) (f : padicIntMvPowerSeries p h) : evZ p ζ (iA p f) = AbsoluteGrothendieck.DeterminantFactorization.ev p ζ f := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientFiltration.lean](CoefficientFiltration.lean) | [<code>coeffDivisibilityIdeal</code>](CoefficientFiltration.lean#L67) | [<code>evZ_iA_eq_ev</code>](CoefficientFiltration.lean#L119) | [IntegralLogarithm/EvaluationRules](../../../DeterminantFactorization/IntegralLogarithm/EvaluationRules.lean) |
| [CrossedHomomorphism.lean](CrossedHomomorphism.lean) | — | [<code>crossedHom_eq_zero_of_foxDerivative_eq_zero</code>](CrossedHomomorphism.lean#L11) | [CoefficientFiltration](CoefficientFiltration.lean) |
| [CharacterOrthogonality.lean](CharacterOrthogonality.lean) | [<code>rootOfUnityAddChar</code>](CharacterOrthogonality.lean#L16) | [<code>zmodPow_character_orthogonality</code>](CharacterOrthogonality.lean#L49) | [FlatConnection/TorsionPointValues](../../FlatConnection/TorsionPointValues.lean) |
| [TorsionEvaluation.lean](TorsionEvaluation.lean) | — | [<code>evZ_iA_th_eq_one_of_toZModPow_eq_zero</code>](TorsionEvaluation.lean#L35) | [CoefficientFiltration](CoefficientFiltration.lean) |
| [QuotientCharacters.lean](QuotientCharacters.lean) | [<code>abClassModPow</code>](QuotientCharacters.lean#L14) | [<code>ev_th_eq_quotientCharacter</code>](QuotientCharacters.lean#L65) | [CharacterOrthogonality](CharacterOrthogonality.lean) |
| [WeightZero.lean](WeightZero.lean) | — | [<code>foxDerivative_weightZero_of_weightOne_vanish</code>](WeightZero.lean#L12) | [TorsionEvaluation](TorsionEvaluation.lean) |
| [Main.lean](Main.lean) | — | [<code>unramifiedNormReduction_holds</code>](Main.lean#L60) | [WeightZero](WeightZero.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatConnection | 2 | [FlatConnection/TorsionPointValues](../../FlatConnection/TorsionPointValues.lean) → [FoxKernel/TorsionEvaluation](TorsionEvaluation.lean) |
| OpenGroupSplitting | 2 | [FoxCalculus/BasisImages](../../../OpenGroupSplitting/FoxCalculus/BasisImages.lean) → [FoxKernel/CoefficientFiltration](CoefficientFiltration.lean) |
| CoverHomologyAutomorphisms | 1 | [FoxCalculus/FoxDerivatives](../../../CoverHomologyAutomorphisms/FoxCalculus/FoxDerivatives.lean) → [FoxKernel/CoefficientFiltration](CoefficientFiltration.lean) |
| DeterminantFactorization | 1 | [IntegralLogarithm/EvaluationRules](../../../DeterminantFactorization/IntegralLogarithm/EvaluationRules.lean) → [FoxKernel/CoefficientFiltration](CoefficientFiltration.lean) |
| GaussFields | 1 | [HyodoTheorem/KummerMaps](../../../GaussFields/HyodoTheorem/KummerMaps.lean) → [FoxKernel/CharacterOrthogonality](CharacterOrthogonality.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [FoxKernel/Main](Main.lean) → [FoxKernel/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/Cofinality/FoxKernel/Main.lean) |
| CompleteCurvesLocalTheorem | 3 | [FoxKernel/CoefficientFiltration](CoefficientFiltration.lean) → [MarkedCuspVector/FoxDerivative](../../../CompleteCurvesLocalTheorem/MarkedCuspVector/FoxDerivative.lean) |
| ClosedSurfaceGroups | 2 | [FoxKernel/CrossedHomomorphism](CrossedHomomorphism.lean) → [AbelRelation/TorsionPointFibre](../../../ClosedSurfaceGroups/AbelRelation/TorsionPointFibre.lean) |
| Main.lean | 1 | [FoxKernel/Main](Main.lean) → [TransportRankOne/Main](../../Main.lean) |
| SenOperatorWeights | 1 | [FoxKernel/TorsionEvaluation](TorsionEvaluation.lean) → [KoszulLine/TorsionTranslation](../../../SenOperatorWeights/KoszulLine/TorsionTranslation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
