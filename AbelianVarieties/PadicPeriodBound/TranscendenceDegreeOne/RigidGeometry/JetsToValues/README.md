# Jets To Values

[Project guide](../../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.RigidGeometry.JetsToValues</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 731 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 11 def, 3 abbrev, 53 theorem.

## Reading path

One exit from this directory is [GridJets](GridJets.lean), imported by [Assembly/LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean). Follow that import in reverse to see the surrounding argument.

[JetsToValues/GridJets](GridJets.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GridJets.lean](GridJets.lean#L53) at line 53

~~~lean
theorem grid_jets_of_truncated_series (hJ : JetProperty) (hH : TruncatedSeriesHeightBound) (hP : TruncatedSeriesPolynomial) : JetGridPresentationStatement := fun n B => ⟨card (BoundedExponents₃ n (2 * B…
~~~

From [Main.lean](Main.lean#L65) at line 65

~~~lean
theorem jets_at_node_to_interval_values_of (hP : NodeToDiscPassage) (hW : WholeJetsIsometricOnLow) (hS : BranchesFirstProperty) : JetsAtNodeToIntervalValues := fun k A dg 𝒮 𝒮₁ =>
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
