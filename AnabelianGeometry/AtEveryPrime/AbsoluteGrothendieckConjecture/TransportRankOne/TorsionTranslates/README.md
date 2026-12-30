# Torsion Translates

[Project guide](../../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TransportRankOne.TorsionTranslates</code>

**Scope.** 2 local files, 6 Lean files including subdirectories, 400 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [NonvanishingOnLine](NonvanishingOnLine.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionTranslates/NonvanishingOnLine](NonvanishingOnLine.lean) → [TransportRankOne/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NonvanishingOnLine.lean](NonvanishingOnLine.lean#L10) at line 10

~~~lean
theorem transportGenerationReduction_holds_atEveryPrime : TransportGenerationReductionAtEveryPrime p := by
~~~

From [PeriodMapRank.lean](PeriodMapRank.lean#L9) at line 9

~~~lean
theorem periodMapRank_reduction_atEveryPrime : R1_Of_atEveryPrime p := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [PeriodMapRank](PeriodMapRank/README.md) | 4 | [<code>cupIsCoboundaryModPow_periodMap_atEveryPrime</code>](PeriodMapRank/CupProductCoboundary.lean#L17) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodMapRank.lean](PeriodMapRank.lean) | — | [<code>periodMapRank_reduction_atEveryPrime</code>](PeriodMapRank.lean#L9) | [PeriodMapRank/RankOneForm](PeriodMapRank/RankOneForm.lean) |
| [NonvanishingOnLine.lean](NonvanishingOnLine.lean) | — | [<code>transportGenerationReduction_holds_atEveryPrime</code>](NonvanishingOnLine.lean#L10) | [TorsionTranslates/NonvanishingOnLine](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TorsionTranslates/NonvanishingOnLine.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [TorsionTranslates/NonvanishingOnLine](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TorsionTranslates/NonvanishingOnLine.lean) → [TorsionTranslates/NonvanishingOnLine](NonvanishingOnLine.lean) |
| PartStatements.lean | 2 | [TransportRankOne/PartStatements](../PartStatements.lean) → [TorsionTranslates/NonvanishingOnLine](NonvanishingOnLine.lean) |
| UniversalUnramifiedNorms | 2 | [UniversalUnramifiedNorms/PeriodHomomorphism](../UniversalUnramifiedNorms/PeriodHomomorphism.lean) → [PeriodMapRank/CupProductCoboundary](PeriodMapRank/CupProductCoboundary.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [PeriodMapRank/FormsSpan](PeriodMapRank/FormsSpan.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [TorsionTranslates/NonvanishingOnLine](NonvanishingOnLine.lean) → [TransportRankOne/Main](../Main.lean) |
| CompleteCurvesLocalTheorem | 1 | [PeriodMapRank/CupProductCoboundary](PeriodMapRank/CupProductCoboundary.lean) → [PeriodMapRank/CupProductModuloPrimePower](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/CupProductModuloPrimePower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
