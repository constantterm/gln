# Period Map Rank

[Project guide](../../../../../../README.md) · [Up to TorsionTranslates](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TransportRankOne.TorsionTranslates.PeriodMapRank</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 303 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [CupProductCoboundary](CupProductCoboundary.lean), imported by [ClosedSurfaceGroups/PeriodMapRank/CupProductModuloPrimePower](../../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/CupProductModuloPrimePower.lean). Follow that import in reverse to see the surrounding argument.

[PeriodMapRank/CupProductCoboundary](CupProductCoboundary.lean) → [PeriodMapRank/CupProductModuloPrimePower](../../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/CupProductModuloPrimePower.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [CupProductCoboundary.lean](CupProductCoboundary.lean#L17) at line 17

~~~lean
theorem cupIsCoboundaryModPow_periodMap_atEveryPrime (hEx : GenusZeroDataExistAtEveryPrime p) (hC : ClassesOfPointAtEveryPrime p) (hE : GaussFieldAbelConverse.ExtensionStatement) (hD : EigenvalueShiftOp…
~~~

From [RankAtLeastTwo.lean](RankAtLeastTwo.lean#L11) at line 11

~~~lean
theorem exists_linearIndependent_periods₃_atEveryPrime (hH : EtaExistsUnique p) (hC : ClassesOfPointAtEveryPrime p) {X : CtxAtEveryPrime p} {M : ModAtEveryPrime X} (z : PtAtEveryPrime M) (hl : z.Level)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormsSpan.lean](FormsSpan.lean) | — | [<code>eq_zero_of_forms_vanish_atEveryPrime</code>](FormsSpan.lean#L28) | [PeriodMapRank/FormsSpan](../../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TorsionTranslates/PeriodMapRank/FormsSpan.lean) |
| [CupProductCoboundary.lean](CupProductCoboundary.lean) | — | [<code>cupIsCoboundaryModPow_periodMap_atEveryPrime</code>](CupProductCoboundary.lean#L17) | [UniversalUnramifiedNorms/PeriodHomomorphism](../../UniversalUnramifiedNorms/PeriodHomomorphism.lean) |
| [RankAtLeastTwo.lean](RankAtLeastTwo.lean) | — | [<code>exists_linearIndependent_periods₃_atEveryPrime</code>](RankAtLeastTwo.lean#L11) | [UniversalUnramifiedNorms/PeriodHomomorphism](../../UniversalUnramifiedNorms/PeriodHomomorphism.lean) |
| [RankOneForm.lean](RankOneForm.lean) | — | [<code>blockMatrix_eq_rank_one_form_atEveryPrime</code>](RankOneForm.lean#L35) | [CupProductCoboundary](CupProductCoboundary.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [PeriodMapRank/CupProductCoboundary](../../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TorsionTranslates/PeriodMapRank/CupProductCoboundary.lean) → [PeriodMapRank/CupProductCoboundary](CupProductCoboundary.lean) |
| UniversalUnramifiedNorms | 2 | [UniversalUnramifiedNorms/PeriodHomomorphism](../../UniversalUnramifiedNorms/PeriodHomomorphism.lean) → [PeriodMapRank/CupProductCoboundary](CupProductCoboundary.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../../GenusZero/Statements.lean) → [PeriodMapRank/FormsSpan](FormsSpan.lean) |
| PartStatements.lean | 1 | [TransportRankOne/PartStatements](../../PartStatements.lean) → [PeriodMapRank/CupProductCoboundary](CupProductCoboundary.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeriodMapRank.lean | 2 | [PeriodMapRank/RankAtLeastTwo](RankAtLeastTwo.lean) → [TorsionTranslates/PeriodMapRank](../PeriodMapRank.lean) |
| CompleteCurvesLocalTheorem | 1 | [PeriodMapRank/CupProductCoboundary](CupProductCoboundary.lean) → [PeriodMapRank/CupProductModuloPrimePower](../../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/CupProductModuloPrimePower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
