# Index Map

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Heights.IndexMap</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 705 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Carriers](Carriers.lean), imported by [Assembly/LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean). Follow that import in reverse to see the surrounding argument.

[IndexMap/Carriers](Carriers.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Carriers.lean](Carriers.lean#L146) at line 146

~~~lean
theorem sdsStmt_of (hH : NodeJetsHurwitzStatement) (hN : NodeJetsExist) (hD : DecompositionGroupKeepsClass) (hS : InvariantSheetMapsStatement) (hJ : JetProperty) (hR : PartsDef34) : IndexMapProposition …
~~~

From [Main.lean](Main.lean#L24) at line 24

~~~lean
theorem mapStmt_of (S : IndexMapProposition) (M₃ : IndexMapStatement) (J : JetProperty) (T : BasicLawsStatement) (U : MovesAndCarriersStatement) (G : PartsDef34) (Mo : CarrierOrthogonalityProperty) (O :…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedSums.lean](BoundedSums.lean) | [<code>Spt</code>](BoundedSums.lean#L20) | [<code>periodMatrix_deRham</code>](BoundedSums.lean#L155) | [PeriodBound/IndexMap](../../Statements/PeriodBound/IndexMap.lean) |
| [ColumnAtoms.lean](ColumnAtoms.lean) | — | [<code>atom_column</code>](ColumnAtoms.lean#L36) | [BoundedSums](BoundedSums.lean) |
| [TameBounds.lean](TameBounds.lean) | [<code>NodeClassWithJet.xθ</code>](TameBounds.lean#L56) | [<code>inducedMatrix_tame</code>](TameBounds.lean#L112) | [BoundedSums](BoundedSums.lean) |
| [Carriers.lean](Carriers.lean) | — | [<code>sdsStmt_of</code>](Carriers.lean#L146) | [TameBounds](TameBounds.lean) |
| [LevelInduction.lean](LevelInduction.lean) | — | [<code>level_ascent_mem_domain</code>](LevelInduction.lean#L35) | [Carriers/UpwardStep](../../Analysis/Carriers/UpwardStep.lean) |
| [Main.lean](Main.lean) | — | [<code>mapStmt_of</code>](Main.lean#L24) | [LevelInduction](LevelInduction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 6 | [Carriers/CellsAndAtoms](../../Analysis/Carriers/CellsAndAtoms.lean) → [IndexMap/ColumnAtoms](ColumnAtoms.lean) |
| LinearAlgebra | 2 | [MonomialMoves/DividedPowerSeries](../../LinearAlgebra/MonomialMoves/DividedPowerSeries.lean) → [IndexMap/BoundedSums](BoundedSums.lean) |
| Statements | 2 | [PeriodBound/IndexMap](../../Statements/PeriodBound/IndexMap.lean) → [IndexMap/BoundedSums](BoundedSums.lean) |
| ComplexPlace | 1 | [ComplexPlace/Main](../ComplexPlace/Main.lean) → [IndexMap/TameBounds](TameBounds.lean) |
| EllipticCurves | 1 | [LegendreDisc/TensorTransport](../../EllipticCurves/LegendreDisc/TensorTransport.lean) → [IndexMap/BoundedSums](BoundedSums.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [IndexMap/Carriers](Carriers.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) |
| LongMap | 2 | [IndexMap/ColumnAtoms](ColumnAtoms.lean) → [LongMap/EndCase](../LongMap/EndCase.lean) |
| Families | 1 | [IndexMap/BoundedSums](BoundedSums.lean) → [BranchTransfer/BranchJets](../../Families/BranchTransfer/BranchJets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
