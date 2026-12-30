# Torsion Translates

[Project guide](../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.TorsionTranslates</code>

**Scope.** 4 local files, 19 Lean files including subdirectories, 1,466 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 94 theorem.

## Reading path

One exit from this directory is [NonvanishingOnLine/TranslationComposition](NonvanishingOnLine/TranslationComposition.lean), imported by [ClosedGroupsModuloCusps/InductiveStep/TranslateClasses](../../ClosedGroupsModuloCusps/InductiveStep/TranslateClasses.lean). Follow that import in reverse to see the surrounding argument.

[NonvanishingOnLine/TranslationComposition](NonvanishingOnLine/TranslationComposition.lean) → [InductiveStep/TranslateClasses](../../ClosedGroupsModuloCusps/InductiveStep/TranslateClasses.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NonvanishingOnLine/TranslationComposition.lean](NonvanishingOnLine/TranslationComposition.lean#L42) at line 42

~~~lean
theorem evZ_update_one_eq_tsum {h : ℕ} (i : Fin h) (w : ℂ_[p]) (F : padicComplexPowerSeries p h) :
~~~

From [Translation/CommutesWithPushforward.lean](Translation/CommutesWithPushforward.lean#L59) at line 59

~~~lean
theorem torsionShift_pshC_comm {ζ : Fin h → ℂ_[p]} (hζ : IsPrimePowerTorsionPoint p ζ) (ζ0 : Fin h0 → ℂ_[p])
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [NonvanishingOnLine](NonvanishingOnLine/README.md) | 3 | [<code>evZ_update_one_eq_tsum</code>](NonvanishingOnLine/TranslationComposition.lean#L42) |
| [PeriodMapRank](PeriodMapRank/README.md) | 6 | [<code>cupIsCoboundaryModPow_periodMap</code>](PeriodMapRank/CupProductCoboundary.lean#L15) |
| [Translation](Translation/README.md) | 6 | [<code>torsionShift_pshC_comm</code>](Translation/CommutesWithPushforward.lean#L59) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>latticeMapMatrix₂</code>](Statement.lean#L11) | — | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [PeriodMapRank.lean](PeriodMapRank.lean) | — | [<code>periodMapRank_reduction</code>](PeriodMapRank.lean#L8) | [PeriodMapRank/RankOneForm](PeriodMapRank/RankOneForm.lean) |
| [Translation.lean](Translation.lean) | — | [<code>torsionTranslationRingHom_holds</code>](Translation.lean#L8) | [Translation/CommutesWithPushforward](Translation/CommutesWithPushforward.lean) |
| [NonvanishingOnLine.lean](NonvanishingOnLine.lean) | — | [<code>transportGenerationReduction_holds</code>](NonvanishingOnLine.lean#L9) | [NonvanishingOnLine/ValuesOnLine](NonvanishingOnLine/ValuesOnLine.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 3 | [TwistedCohomology/WedgeRelation](../../GaussFieldsAbelConverse/TwistedCohomology/WedgeRelation.lean) → [PeriodMapRank/RankOneForm](PeriodMapRank/RankOneForm.lean) |
| TaylorSeries | 3 | [TaylorSeries/RingHom](../../TaylorSeries/RingHom.lean) → [Translation/TaylorSeries](Translation/TaylorSeries.lean) |
| UniversalUnramifiedNorms | 3 | [UniversalUnramifiedNorms/PeriodHomomorphism](../UniversalUnramifiedNorms/PeriodHomomorphism.lean) → [PeriodMapRank/CupProductCoboundary](PeriodMapRank/CupProductCoboundary.lean) |
| DepthTwo | 2 | [TorsionDivision/Statement](../../DepthTwo/TorsionDivision/Statement.lean) → [TorsionTranslates/Statement](Statement.lean) |
| OpenGroupSplitting | 2 | [OpenGroupSplitting/SenBaseChangeStatements](../../OpenGroupSplitting/SenBaseChangeStatements.lean) → [TorsionTranslates/Statement](Statement.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [TorsionTranslates/NonvanishingOnLine](NonvanishingOnLine.lean) → [TorsionTranslates/NonvanishingOnLine](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/TorsionTranslates/NonvanishingOnLine.lean) |
| ClosedGroupsModuloCusps | 4 | [NonvanishingOnLine/TranslationComposition](NonvanishingOnLine/TranslationComposition.lean) → [InductiveStep/TranslateClasses](../../ClosedGroupsModuloCusps/InductiveStep/TranslateClasses.lean) |
| CompleteCurvesLocalTheorem | 3 | [Translation/TaylorSeries](Translation/TaylorSeries.lean) → [PlaneJets/JetsAtIdentity](../../CompleteCurvesLocalTheorem/PlaneJets/JetsAtIdentity.lean) |
| Main.lean | 3 | [TorsionTranslates/NonvanishingOnLine](NonvanishingOnLine.lean) → [TransportRankOne/Main](../Main.lean) |
| SenOperatorWeights | 2 | [Translation/CommutesWithPushforward](Translation/CommutesWithPushforward.lean) → [KoszulLine/TorsionTranslation](../../SenOperatorWeights/KoszulLine/TorsionTranslation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
