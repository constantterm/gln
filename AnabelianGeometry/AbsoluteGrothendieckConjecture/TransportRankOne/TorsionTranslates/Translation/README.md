# Translation

[Project guide](../../../../../README.md) · [Up to TorsionTranslates](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.TorsionTranslates.Translation</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 649 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 60 theorem.

## Reading path

One exit from this directory is [CommutesWithPushforward](CommutesWithPushforward.lean), imported by [SenOperatorWeights/KoszulLine/TorsionTranslation](../../../SenOperatorWeights/KoszulLine/TorsionTranslation.lean). Follow that import in reverse to see the surrounding argument.

[Translation/CommutesWithPushforward](CommutesWithPushforward.lean) → [KoszulLine/TorsionTranslation](../../../SenOperatorWeights/KoszulLine/TorsionTranslation.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CommutesWithPushforward.lean](CommutesWithPushforward.lean#L59) at line 59

~~~lean
theorem torsionShift_pshC_comm {ζ : Fin h → ℂ_[p]} (hζ : IsPrimePowerTorsionPoint p ζ) (ζ0 : Fin h0 → ℂ_[p])
~~~

From [TaylorSeries.lean](TaylorSeries.lean#L93) at line 93

~~~lean
theorem Hd_log₂ {h : ℕ} (i : Fin h) : ConvergesOnOpenPolydisc₂ p (logOneAddX₂ p i) := fun r hr =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorSeries.lean](TaylorSeries.lean) | — | [<code>Hd_log₂</code>](TaylorSeries.lean#L93) | [TorsionTranslates/Statement](../Statement.lean) |
| [RingOperations.lean](RingOperations.lean) | — | [<code>shift_invariantDerivation</code>](RingOperations.lean#L75) | [TaylorSeries](TaylorSeries.lean) |
| [LogarithmsAndCharacters.lean](LogarithmsAndCharacters.lean) | — | [<code>torsionShift_iA_th</code>](LogarithmsAndCharacters.lean#L145) | [RingOperations](RingOperations.lean) |
| [Density.lean](Density.lean) | [<code>convergentAgreementSubring</code>](Density.lean#L23) | [<code>eq_on_convergent_of_gaussNorm_bounded</code>](Density.lean#L52) | [LogarithmsAndCharacters](LogarithmsAndCharacters.lean) |
| [FiniteOrderCharacter.lean](FiniteOrderCharacter.lean) | — | [<code>evZ_iA_th_eq_addChar</code>](FiniteOrderCharacter.lean#L85) | [LogarithmsAndCharacters](LogarithmsAndCharacters.lean) |
| [CommutesWithPushforward.lean](CommutesWithPushforward.lean) | — | [<code>torsionShift_pshC_comm</code>](CommutesWithPushforward.lean#L59) | [FiniteOrderCharacter](FiniteOrderCharacter.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TaylorSeries | 3 | [TaylorSeries/RingHom](../../../TaylorSeries/RingHom.lean) → [Translation/TaylorSeries](TaylorSeries.lean) |
| SenTheoryFullRank | 2 | [TateAlgebras/Lemmas](../../../SenTheoryFullRank/CleanQuotient/TateAlgebras/Lemmas.lean) → [Translation/TaylorSeries](TaylorSeries.lean) |
| SingleWeightOne | 2 | [Jets/TaylorIdentity](../../../SingleWeightOne/Jets/TaylorIdentity.lean) → [Translation/Density](Density.lean) |
| DepthTwo | 1 | [CuspRelations/TorsionPointVanishing](../../../DepthTwo/CuspRelations/TorsionPointVanishing.lean) → [Translation/LogarithmsAndCharacters](LogarithmsAndCharacters.lean) |
| GaussPointSenTheory | 1 | [SenOperator/LogarithmMatrix](../../../GaussPointSenTheory/SenOperator/LogarithmMatrix.lean) → [Translation/TaylorSeries](TaylorSeries.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 3 | [Translation/TaylorSeries](TaylorSeries.lean) → [PlaneJets/JetsAtIdentity](../../../CompleteCurvesLocalTheorem/PlaneJets/JetsAtIdentity.lean) |
| SenOperatorWeights | 2 | [Translation/CommutesWithPushforward](CommutesWithPushforward.lean) → [KoszulLine/TorsionTranslation](../../../SenOperatorWeights/KoszulLine/TorsionTranslation.lean) |
| AllJets | 1 | [Translation/FiniteOrderCharacter](FiniteOrderCharacter.lean) → [TorsionPointJets/TranslatedVectors](../../../AllJets/TorsionPointJets/TranslatedVectors.lean) |
| NonvanishingOnLine | 1 | [Translation/CommutesWithPushforward](CommutesWithPushforward.lean) → [NonvanishingOnLine/TranslationComposition](../NonvanishingOnLine/TranslationComposition.lean) |
| Splitting | 1 | [Translation/TaylorSeries](TaylorSeries.lean) → [RadicalRank/MatrixOrderOne](../../../Splitting/RadicalRank/MatrixOrderOne.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
