# Rigid Geometry

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.RigidGeometry</code>

**Scope.** 0 local files, 16 Lean files including subdirectories, 2,120 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 43 def, 2 structure, 20 abbrev, 197 theorem.

## Reading path

One exit from this directory is [JetsToValues/GridJets](JetsToValues/GridJets.lean), imported by [Assembly/LegendreFamily/LevelThree](../Assembly/LegendreFamily/LevelThree.lean). Follow that import in reverse to see the surrounding argument.

[JetsToValues/GridJets](JetsToValues/GridJets.lean) → [LegendreFamily/LevelThree](../Assembly/LegendreFamily/LevelThree.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ev_sh`

In this subtree, [JetsToValues.SeriesTranslation](JetsToValues/SeriesTranslation.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace y : \mathsf{Fin} \thinspace n \to R )$

- $( P )$

The conclusion is

$$
\mathsf{ev} \thinspace t \thinspace ( \mathsf{sh} \thinspace y \thinspace P ) = \mathsf{ev} \thinspace ( y + t ) \thinspace P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_sh
    (t y : Fin n → R)
    (P) :
    ev t (sh y P) = ev (y + t) P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["SeriesTranslation"]
    m2["SubstitutionNorm"]
    m3["PresentationAtPoint"]
    m4["SeriesInverses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SeriesSummation.Basic](../../../MumfordTate/TateForms/FormalGeometry/SeriesSummation/Basic.lean) · [JetsToValues.SeriesTranslation](JetsToValues/SeriesTranslation.lean) · [WittGrids.SubstitutionNorm](../../JetModuleSystems/WittGrids/SubstitutionNorm.lean) · [JetsToValues.PresentationAtPoint](JetsToValues/PresentationAtPoint.lean) · [Square.SeriesInverses](../Heights/Square/SeriesInverses.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [JetsToValues](JetsToValues/README.md) | 6 | [<code>grid_jets_of_truncated_series</code>](JetsToValues/GridJets.lean#L53) |
| [NodeToDisc](NodeToDisc/README.md) | 10 | [<code>nodeToDiscPassage_of_wholeJetsIsometricOnLow</code>](NodeToDisc/Main.lean#L68) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 12 | [LocalValues/ChangeOfCentreEnv](../Families/LocalValues/ChangeOfCentreEnv.lean) → [NodeToDisc/PointsOver](NodeToDisc/PointsOver.lean) |
| Statements | 8 | [PeriodBound/NodeToDisc](../Statements/PeriodBound/NodeToDisc.lean) → [NodeToDisc/PointsOver](NodeToDisc/PointsOver.lean) |
| MumfordTate | 7 | [DividedDerivatives/Defs](../../../MumfordTate/TateForms/Algebra/DividedDerivatives/Defs.lean) → [JetsToValues/ExactJetsSmallHeight](JetsToValues/ExactJetsSmallHeight.lean) |
| Analysis | 5 | [Carriers/CellsAndAtoms](../Analysis/Carriers/CellsAndAtoms.lean) → [NodeToDisc/Rays](NodeToDisc/Rays.lean) |
| JetModuleSystems | 2 | [JetInduction/BoxSums](../../JetModuleSystems/JetInduction/BoxSums.lean) → [NodeToDisc/ClearingDenominators](NodeToDisc/ClearingDenominators.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [JetsToValues/GridJets](JetsToValues/GridJets.lean) → [LegendreFamily/LevelThree](../Assembly/LegendreFamily/LevelThree.lean) |
| Heights | 2 | [JetsToValues/PresentationAtPoint](JetsToValues/PresentationAtPoint.lean) → [Square/CommonCentre](../Heights/Square/CommonCentre.lean) |
