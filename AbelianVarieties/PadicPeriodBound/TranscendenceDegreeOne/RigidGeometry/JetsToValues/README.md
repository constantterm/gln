# Jets To Values

[Project guide](../../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.RigidGeometry.JetsToValues</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 731 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 11 def, 3 abbrev, 53 theorem.

## Reading path

One exit from this directory is [GridJets](GridJets.lean), imported by [Assembly/LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean). Follow that import in reverse to see the surrounding argument.

[JetsToValues/GridJets](GridJets.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `ev_sh`

In this directory, [JetsToValues.SeriesTranslation](SeriesTranslation.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[SeriesSummation.Basic](../../../../MumfordTate/TateForms/FormalGeometry/SeriesSummation/Basic.lean) · [JetsToValues.SeriesTranslation](SeriesTranslation.lean) · [WittGrids.SubstitutionNorm](../../../JetModuleSystems/WittGrids/SubstitutionNorm.lean) · [JetsToValues.PresentationAtPoint](PresentationAtPoint.lean) · [Square.SeriesInverses](../../Heights/Square/SeriesInverses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesTranslation.lean](SeriesTranslation.lean) | [<code>sh</code>](SeriesTranslation.lean#L25) | [<code>has</code>](SeriesTranslation.lean#L108) | [WittGrids/SubstitutionNorm](../../../JetModuleSystems/WittGrids/SubstitutionNorm.lean) |
| [ExactJetsSmallHeight.lean](ExactJetsSmallHeight.lean) | [<code>BoundedExponents₃</code>](ExactJetsSmallHeight.lean#L148) | [<code>core</code>](ExactJetsSmallHeight.lean#L149) | [TruncatedSeries/Defs](../../../../MumfordTate/TateForms/Heights/TruncatedSeries/Defs.lean) |
| [GridJets.lean](GridJets.lean) | — | [<code>grid_jets_of_truncated_series</code>](GridJets.lean#L53) | [ExactJetsSmallHeight](ExactJetsSmallHeight.lean) |
| [PresentationAtPoint.lean](PresentationAtPoint.lean) | [<code>tf</code>](PresentationAtPoint.lean#L31) | [<code>jets</code>](PresentationAtPoint.lean#L92) | [SeriesTranslation](SeriesTranslation.lean) |
| [GradedJets.lean](GradedJets.lean) | [<code>gb</code>](GradedJets.lean#L21) | [<code>mv_le</code>](GradedJets.lean#L76) | [PeriodBound/NodeToDisc](../../Statements/PeriodBound/NodeToDisc.lean) |
| [Main.lean](Main.lean) | [<code>pres</code>](Main.lean#L37) | [<code>jets_at_node_to_interval_values_of</code>](Main.lean#L65) | [GradedJets](GradedJets.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 6 | [DividedDerivatives/Defs](../../../../MumfordTate/TateForms/Algebra/DividedDerivatives/Defs.lean) → [JetsToValues/ExactJetsSmallHeight](ExactJetsSmallHeight.lean) |
| Statements | 3 | [PeriodBound/TiesFromSpanningClasses](../../Statements/PeriodBound/TiesFromSpanningClasses.lean) → [JetsToValues/GridJets](GridJets.lean) |
| Analysis | 1 | [Jets/JetsOnBranches](../../Analysis/Jets/JetsOnBranches.lean) → [JetsToValues/GridJets](GridJets.lean) |
| EllipticCurves | 1 | [LegendreDisc/TensorTransport](../../EllipticCurves/LegendreDisc/TensorTransport.lean) → [JetsToValues/PresentationAtPoint](PresentationAtPoint.lean) |
| Families | 1 | [Branches/RemainingCentres](../../Families/Branches/RemainingCentres.lean) → [JetsToValues/GradedJets](GradedJets.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [JetsToValues/GridJets](GridJets.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) |
| Heights | 2 | [JetsToValues/PresentationAtPoint](PresentationAtPoint.lean) → [Square/CommonCentre](../../Heights/Square/CommonCentre.lean) |
