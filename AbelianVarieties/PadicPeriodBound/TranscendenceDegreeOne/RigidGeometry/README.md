# Rigid Geometry

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.RigidGeometry</code>

**Scope.** 0 local files, 16 Lean files including subdirectories, 2,120 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 43 def, 2 structure, 20 abbrev, 197 theorem.

## Reading path

One exit from this directory is [JetsToValues/GridJets](JetsToValues/GridJets.lean), imported by [Assembly/LegendreFamily/LevelThree](../Assembly/LegendreFamily/LevelThree.lean). Follow that import in reverse to see the surrounding argument.

[JetsToValues/GridJets](JetsToValues/GridJets.lean) → [LegendreFamily/LevelThree](../Assembly/LegendreFamily/LevelThree.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [JetsToValues/GridJets.lean](JetsToValues/GridJets.lean#L53) at line 53

~~~lean
theorem grid_jets_of_truncated_series (hJ : JetProperty) (hH : TruncatedSeriesHeightBound) (hP : TruncatedSeriesPolynomial) : JetGridPresentationStatement := fun n B => ⟨card (BoundedExponents₃ n (2 * B…
~~~

From [JetsToValues/Main.lean](JetsToValues/Main.lean#L65) at line 65

~~~lean
theorem jets_at_node_to_interval_values_of (hP : NodeToDiscPassage) (hW : WholeJetsIsometricOnLow) (hS : BranchesFirstProperty) : JetsAtNodeToIntervalValues := fun k A dg 𝒮 𝒮₁ =>
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
