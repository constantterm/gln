# Formal Geometry

[Project guide](../../../../README.md) · [Up to TranscendenceDegreeOne](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.FormalGeometry</code>

**Scope.** 0 local files, 24 Lean files including subdirectories, 3,513 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 44 def, 10 abbrev, 322 theorem.

## Reading path

One exit from this directory is [NodeJets/Main](NodeJets/Main.lean), imported by [Assembly/LegendreFamily/LevelThree](../Assembly/LegendreFamily/LevelThree.lean). Follow that import in reverse to see the surrounding argument.

[NodeJets/Main](NodeJets/Main.lean) → [LegendreFamily/LevelThree](../Assembly/LegendreFamily/LevelThree.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NodeJets/Main.lean](NodeJets/Main.lean#L11) at line 11

~~~lean
theorem nodeJetsMainStatement_holds : NodeJetsMainStatement := ⟨series_vanishing_holds, hurwitz_series_holds, node_values_holds, node_moves_holds, invariant_sheet_idempotents_of_node node_values_holds, …
~~~

From [NodeJets/HurwitzSeries.lean](NodeJets/HurwitzSeries.lean#L118) at line 118

~~~lean
theorem hurwitz_series_holds : NodeJetsHurwitzStatement := fun n M N z => by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GhostComponents](GhostComponents/README.md) | 7 | [<code>approx_generators_and_flat_section_and_witt</code>](GhostComponents/WittRegularFunctions.lean#L216) |
| [NodeJets](NodeJets/README.md) | 17 | [<code>nodeJetsMainStatement_holds</code>](NodeJets/Main.lean#L11) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 14 | [FunctionField/FlatSections](../../../MumfordTate/TateForms/Families/FunctionField/FlatSections.lean) → [GhostComponents/WittRegularFunctions](GhostComponents/WittRegularFunctions.lean) |
| Statements | 11 | [PeriodBound/NodeJets](../Statements/PeriodBound/NodeJets.lean) → [NodeJets/HurwitzSeries](NodeJets/HurwitzSeries.lean) |
| EllipticCurves | 3 | [LegendreDisc/TensorTransport](../EllipticCurves/LegendreDisc/TensorTransport.lean) → [GhostComponents/WittRegularFunctions](GhostComponents/WittRegularFunctions.lean) |
| LinearAlgebra | 3 | [MonomialMoves/FramesAndShears](../LinearAlgebra/MonomialMoves/FramesAndShears.lean) → [NodeJets/ScalingComplement](NodeJets/ScalingComplement.lean) |
| JetModuleSystems | 2 | [PolynomialValues/TruncatedPolynomials](../../JetModuleSystems/PolynomialValues/TruncatedPolynomials.lean) → [GhostComponents/NilpotentPoints](GhostComponents/NilpotentPoints.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 8 | [NodeJets/HurwitzSeries](NodeJets/HurwitzSeries.lean) → [BranchTransfer/BranchJets](../Families/BranchTransfer/BranchJets.lean) |
| Assembly | 1 | [NodeJets/Main](NodeJets/Main.lean) → [LegendreFamily/LevelThree](../Assembly/LegendreFamily/LevelThree.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
