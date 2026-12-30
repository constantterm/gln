# Period Map Rank

[Project guide](../../../../../README.md) · [Up to TorsionTranslates](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.TorsionTranslates.PeriodMapRank</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 468 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [CupProductCoboundary](CupProductCoboundary.lean), imported by [TorsionTranslates/PeriodMapRank/CupProductCoboundary](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/TorsionTranslates/PeriodMapRank/CupProductCoboundary.lean). Follow that import in reverse to see the surrounding argument.

[PeriodMapRank/CupProductCoboundary](CupProductCoboundary.lean) → [PeriodMapRank/CupProductCoboundary](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/TorsionTranslates/PeriodMapRank/CupProductCoboundary.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CupProductCoboundary.lean](CupProductCoboundary.lean#L15) at line 15

~~~lean
theorem cupIsCoboundaryModPow_periodMap (hEx : GenusZeroDataExist p) (hC : ClassesOfPoint p) (hE : GaussFieldAbelConverse.ExtensionStatement) (hD : EigenvalueShiftOperatorsExist p) (hZ : CupProductMulti…
~~~

From [RankAtLeastTwo.lean](RankAtLeastTwo.lean#L35) at line 35

~~~lean
theorem exists_linearIndependent_periods₃ (hH : EtaExistsUnique p) (hC : ClassesOfPoint p) {X : Ctx p} {M : Mod X} (z : Pt M) (hl : z.Level)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomomorphismLift.lean](HomomorphismLift.lean) | — | [<code>exists_padicInt_lift_of_hom_zmod_pow</code>](HomomorphismLift.lean#L51) | [HiggsField/ContinuousHomomorphisms](../../../GaussFieldsAbelConverse/HiggsField/ContinuousHomomorphisms.lean) |
| [CoboundaryDivision.lean](CoboundaryDivision.lean) | — | [<code>cupCochainModPow_elementary</code>](CoboundaryDivision.lean#L60) | [HomomorphismLift](HomomorphismLift.lean) |
| [CupProductCoboundary.lean](CupProductCoboundary.lean) | — | [<code>cupIsCoboundaryModPow_periodMap</code>](CupProductCoboundary.lean#L15) | [CoboundaryDivision](CoboundaryDivision.lean) |
| [FormsSpan.lean](FormsSpan.lean) | — | [<code>eq_zero_of_forms_vanish</code>](FormsSpan.lean#L32) | [UniversalUnramifiedNorms/PeriodHomomorphism](../../UniversalUnramifiedNorms/PeriodHomomorphism.lean) |
| [RankAtLeastTwo.lean](RankAtLeastTwo.lean) | — | [<code>exists_linearIndependent_periods₃</code>](RankAtLeastTwo.lean#L35) | [UniversalUnramifiedNorms/PeriodHomomorphism](../../UniversalUnramifiedNorms/PeriodHomomorphism.lean) |
| [RankOneForm.lean](RankOneForm.lean) | — | [<code>blockMatrix_eq_rank_one_form</code>](RankOneForm.lean#L34) | [FormsSpan](FormsSpan.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussFieldsAbelConverse | 3 | [TwistedCohomology/WedgeRelation](../../../GaussFieldsAbelConverse/TwistedCohomology/WedgeRelation.lean) → [PeriodMapRank/RankOneForm](RankOneForm.lean) |
| UniversalUnramifiedNorms | 3 | [UniversalUnramifiedNorms/PeriodHomomorphism](../../UniversalUnramifiedNorms/PeriodHomomorphism.lean) → [PeriodMapRank/CupProductCoboundary](CupProductCoboundary.lean) |
| HodgeTateRankTwoLattice | 1 | [FreeRankOneModule/DualBasis](../../../HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis.lean) → [PeriodMapRank/FormsSpan](FormsSpan.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [PeriodMapRank/CupProductCoboundary](CupProductCoboundary.lean) → [PeriodMapRank/CupProductCoboundary](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/TorsionTranslates/PeriodMapRank/CupProductCoboundary.lean) |
| PeriodMapRank.lean | 2 | [PeriodMapRank/RankAtLeastTwo](RankAtLeastTwo.lean) → [TorsionTranslates/PeriodMapRank](../PeriodMapRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
