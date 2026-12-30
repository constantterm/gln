# Graded

[Project guide](../../../../../../README.md) · [Up to FormalSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.FormalSheaves.Graded</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,891 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 27 def, 16 structure, 14 abbrev, 1 instance, 144 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [DoubleAveraging/WeakRank/GenericFibre](../../DoubleAveraging/WeakRank/GenericFibre.lean). Follow that import in reverse to see the surrounding argument.

[Graded/Main](Main.lean) → [WeakRank/GenericFibre](../../DoubleAveraging/WeakRank/GenericFibre.lean) → … 14 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem grades : Grades c := by
~~~

From [RankedLayers.lean](RankedLayers.lean#L104) at line 104

~~~lean
theorem exists_ranked [Countable 𝔾] [IsDirectedOrder ℒ] (near : P.IsNear β) (ne : 𝓓.Nonempty) (inside : ∀ t ∈ 𝓓, Set.Icc (t - P.b) t ⊆ P.𝓔 ∧ t ≤ P.top) (m : ℝ≥0) {ε : ℝ} (pε : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SectionValueProducts.lean](SectionValueProducts.lean) | [<code>IsMirror</code>](SectionValueProducts.lean#L84) | [<code>pi_le_tail</code>](SectionValueProducts.lean#L155) | [Graded/RowCommutation](../../../../ShtukaSquare/ModuleRanks/Graded/RowCommutation.lean) |
| [FactorLengths.lean](FactorLengths.lean) | [<code>defect</code>](FactorLengths.lean#L19) | [<code>len_narrow</code>](FactorLengths.lean#L118) | [SectionValueProducts](SectionValueProducts.lean) |
| [ColumnFiltration.lean](ColumnFiltration.lean) | [<code>Filtered</code>](ColumnFiltration.lean#L11) | [<code>filtered_of</code>](ColumnFiltration.lean#L25) | [FactorLengths](FactorLengths.lean) |
| [Defs.lean](Defs.lean) | [<code>IsGraded</code>](Defs.lean#L38) | [<code>paritySiteEmbedding_odd</code>](Defs.lean#L21) | [ModuleRanks/Scale](../../../../ShtukaSquare/ModuleRanks/Scale.lean) |
| [LayerProducts.lean](LayerProducts.lean) | [<code>Has</code>](LayerProducts.lean#L41) | [<code>DirectImageDegrees.CopiesNearlyGenerated.eventually_near</code>](LayerProducts.lean#L129) | [FactorLengths](FactorLengths.lean) |
| [MovingRows.lean](MovingRows.lean) | [<code>Fills</code>](MovingRows.lean#L19) | [<code>exists_denom</code>](MovingRows.lean#L100) | [Graded/Layers](../../../../ShtukaSquare/ModuleRanks/Graded/Layers.lean) |
| [LayerCosets.lean](LayerCosets.lean) | [<code>Family</code>](LayerCosets.lean#L23) | [<code>fills</code>](LayerCosets.lean#L169) | [LayerProducts](LayerProducts.lean) |
| [FilteredRank.lean](FilteredRank.lean) | [<code>line</code>](FilteredRank.lean#L28) | [<code>rank_filtered</code>](FilteredRank.lean#L128) | [Defs](Defs.lean) |
| [ApproximateEquations.lean](ApproximateEquations.lean) | [<code>IsNear</code>](ApproximateEquations.lean#L34) | [<code>edge</code>](ApproximateEquations.lean#L112) | [LayerCosets](LayerCosets.lean) |
| [BoundTransfer.lean](BoundTransfer.lean) | [<code>Stage.Relates</code>](BoundTransfer.lean#L44) | [<code>filtered</code>](BoundTransfer.lean#L89) | [LayerCosets](LayerCosets.lean) |
| [TranslatePresentation.lean](TranslatePresentation.lean) | [<code>relRows</code>](TranslatePresentation.lean#L17) | [<code>rank_source</code>](TranslatePresentation.lean#L102) | [FilteredRank](FilteredRank.lean) |
| [LengthBounds.lean](LengthBounds.lean) | [<code>Bounds</code>](LengthBounds.lean#L41) | [<code>exists_bounds</code>](LengthBounds.lean#L50) | [BoundTransfer](BoundTransfer.lean) |
| [LayerRanks.lean](LayerRanks.lean) | [<code>Flattens</code>](LayerRanks.lean#L17) | [<code>exists_source</code>](LayerRanks.lean#L81) | [TranslatePresentation](TranslatePresentation.lean) |
| [RankedLayers.lean](RankedLayers.lean) | [<code>Ranked</code>](RankedLayers.lean#L61) | [<code>exists_ranked</code>](RankedLayers.lean#L104) | [LayerRanks](LayerRanks.lean) |
| [Main.lean](Main.lean) | — | [<code>grades</code>](Main.lean#L22) | [RankedLayers](RankedLayers.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShtukaSquare | 9 | [Graded/Layers](../../../../ShtukaSquare/ModuleRanks/Graded/Layers.lean) → [Graded/MovingRows](MovingRows.lean) |
| BracketRanks.lean | 1 | [FormalSheaves/BracketRanks](../BracketRanks.lean) → [Graded/FilteredRank](FilteredRank.lean) |
| Defs.lean | 1 | [FormalSheaves/Defs](../Defs.lean) → [Graded/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DoubleAveraging | 5 | [Graded/Main](Main.lean) → [WeakRank/GenericFibre](../../DoubleAveraging/WeakRank/GenericFibre.lean) |
| DiagonalPresentation | 1 | [Graded/MovingRows](MovingRows.lean) → [DiagonalPresentation/ShiftInvariance](../../DiagonalPresentation/ShiftInvariance.lean) |
| DirectImagesAgree.lean | 1 | [Graded/Defs](Defs.lean) → [FormalSheaves/DirectImagesAgree](../DirectImagesAgree.lean) |
| FormalModuleIdentification.lean | 1 | [Graded/Defs](Defs.lean) → [FormalSheaves/FormalModuleIdentification](../FormalModuleIdentification.lean) |
| Main.lean | 1 | [Graded/Main](Main.lean) → [FormalSheaves/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
