# Nodes

[Project guide](../../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.LinearAlgebra.Nodes</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 993 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 36 abbrev, 138 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Families/StablePoints/HigherJets](../../Families/StablePoints/HigherJets.lean). Follow that import in reverse to see the surrounding argument.

[Nodes/Main](Main.lean) → [StablePoints/HigherJets](../../Families/StablePoints/HigherJets.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L241) at line 241

~~~lean
theorem _root_.TranscendenceDegreeOne.E.nodes_of_register_and_names (r : RegisterStatement) (m : VariableNamesStatement) : NodesStatement := fun k A dg 𝒮 𝒮₁ => by
~~~

From [MapsOfJetRows.lean](MapsOfJetRows.lean#L179) at line 179

~~~lean
theorem act_sum {B : Type} [Fintype B] (o : B → ℕ) (a : ∀ j, B → Matrix _ _ (WittJetRing v q j)) (b : ∀ j, B → Matrix _ _ (WittJetRing v q j)) {h : JetRowMapType v q}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinomialMatrices.lean](BinomialMatrices.lean) | [<code>bn</code>](BinomialMatrices.lean#L20) | [<code>ae_mul</code>](BinomialMatrices.lean#L55) | [Levels/AmbientsPlaces](../../../JetModuleSystems/Levels/AmbientsPlaces.lean) |
| [PiecesOnBlocks.lean](PiecesOnBlocks.lean) | [<code>auxiliaryTransform</code>](PiecesOnBlocks.lean#L27) | [<code>IsBlockPieces.par</code>](PiecesOnBlocks.lean#L165) | [JetSums/AlmostDirectSums](../../../JetModuleSystems/JetSums/AlmostDirectSums.lean) |
| [MapsOfJetRows.lean](MapsOfJetRows.lean) | [<code>degreeSubgroup</code>](MapsOfJetRows.lean#L43) | [<code>act_sum</code>](MapsOfJetRows.lean#L179) | [PiecesOnBlocks](PiecesOnBlocks.lean) |
| [SumsOfJets.lean](SumsOfJets.lean) | [<code>cols</code>](SumsOfJets.lean#L46) | [<code>offX</code>](SumsOfJets.lean#L112) | [HullPoints/ShearsOfJets](../../MeasureTheory/HullPoints/ShearsOfJets.lean) |
| [PointsOnBlocks.lean](PointsOnBlocks.lean) | [<code>Bk</code>](PointsOnBlocks.lean#L98) | [<code>tp</code>](PointsOnBlocks.lean#L158) | [SumsOfJets](SumsOfJets.lean) |
| [Main.lean](Main.lean) | [<code>Pt</code>](Main.lean#L60) | [<code>_root_.TranscendenceDegreeOne.E.nodes_of_register_and_names</code>](Main.lean#L241) | [PointsOnBlocks](PointsOnBlocks.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetModuleSystems | 6 | [JetSums/AlmostDirectSums](../../../JetModuleSystems/JetSums/AlmostDirectSums.lean) → [Nodes/PiecesOnBlocks](PiecesOnBlocks.lean) |
| MeasureTheory | 3 | [HullPoints/ReadingsOnGrid](../../MeasureTheory/HullPoints/ReadingsOnGrid.lean) → [Nodes/SumsOfJets](SumsOfJets.lean) |
| Algebra | 2 | [Register/DigitMatrices](../../Algebra/Register/DigitMatrices.lean) → [Nodes/PointsOnBlocks](PointsOnBlocks.lean) |
| Statements | 2 | [PeriodBound/NodesLiftCharts](../../Statements/PeriodBound/NodesLiftCharts.lean) → [Nodes/MapsOfJetRows](MapsOfJetRows.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 6 | [Nodes/PointsOnBlocks](PointsOnBlocks.lean) → [EqualityCaseOverField/RowAtoms](../../Heights/EqualityCaseOverField/RowAtoms.lean) |
| Families | 3 | [Nodes/Main](Main.lean) → [StablePoints/HigherJets](../../Families/StablePoints/HigherJets.lean) |
| Assembly | 1 | [Nodes/Main](Main.lean) → [PeriodBound/AllStatements](../../Assembly/PeriodBound/AllStatements.lean) |
| FormalGeometry | 1 | [Nodes/MapsOfJetRows](MapsOfJetRows.lean) → [NodeJets/ScalingComplement](../../FormalGeometry/NodeJets/ScalingComplement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
