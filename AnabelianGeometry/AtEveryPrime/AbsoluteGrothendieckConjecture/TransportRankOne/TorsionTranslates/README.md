# Torsion Translates

[Project guide](../../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TransportRankOne.TorsionTranslates</code>

**Scope.** 2 local files, 6 Lean files including subdirectories, 400 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [NonvanishingOnLine](NonvanishingOnLine.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionTranslates/NonvanishingOnLine](NonvanishingOnLine.lean) → [TransportRankOne/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `transportGenerationReduction_holds_atEveryPrime`

In this directory, [TorsionTranslates.NonvanishingOnLine](NonvanishingOnLine.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `TransportGenerationReductionAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transportGenerationReduction_holds_atEveryPrime :
    TransportGenerationReductionAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.TorsionTranslates.NonvanishingOnLine"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>TransportRankOne.TorsionTranslates.NonvanishingOnLine"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TransportRankOne.PartStatements](../PartStatements.lean) · [TorsionTranslates.NonvanishingOnLine](NonvanishingOnLine.lean) · [TorsionTranslates.NonvanishingOnLine](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/TorsionTranslates/NonvanishingOnLine.lean) · [TransportRankOne.Main](../Main.lean)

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
