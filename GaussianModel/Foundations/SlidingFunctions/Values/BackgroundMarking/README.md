# Background Marking

[Project guide](../../../../../README.md) · [Up to Values](../README.md)

<code>GaussianModel.Foundations.SlidingFunctions.Values.BackgroundMarking</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,127 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 12 def, 9 structure, 2 abbrev, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Values/Models/Main](../Models/Main.lean). Follow that import in reverse to see the surrounding argument.

[BackgroundMarking/Main](Main.lean) → [Models/Main](../Models/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L71) at line 71

~~~lean
theorem eventually_sizes {b ε : ℝ} {w : ℕ} (l : 4 ≤ N) (r : 0 ≤ ρ) (k : N ^ 3 * (8 * ρ + 4) ≤ b) (h : 4 * b ≤ w) (e : ε ∈ Ioc 0 (1 / 10000)) :
~~~

From [Marks.lean](Marks.lean#L86) at line 86

~~~lean
theorem Cover.exists_background_marking {q : Z.Hom Z₁} {W} (cov : Cover T q W (((ε / w) ^ 20) ^ 4) X) (s : Sizes N ρ b w ε j X) (tame : Tame j H) (h : IsMarking N ρ m)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Colours.lean](Colours.lean) | [<code>IsColour</code>](Colours.lean#L24) | [<code>eventually_nonempty_cellColouring</code>](Colours.lean#L80) | [Values/NearlyAllPoints](../NearlyAllPoints.lean) |
| [Cells.lean](Cells.lean) | [<code>HasSmallCellEnergy</code>](Cells.lean#L41) | [<code>CellColouring.exists_tiling</code>](Cells.lean#L137) | [Colours](Colours.lean) |
| [FarCells.lean](FarCells.lean) | [<code>BackgroundData</code>](FarCells.lean#L56) | [<code>sees</code>](FarCells.lean#L196) | [Cells](Cells.lean) |
| [Covers.lean](Covers.lean) | [<code>Smooth</code>](Covers.lean#L15) | [<code>Cover.compositum</code>](Covers.lean#L83) | [FarCells](FarCells.lean) |
| [Averages.lean](Averages.lean) | [<code>marking</code>](Averages.lean#L12) | [<code>exists_stage</code>](Averages.lean#L59) | [FarCells](FarCells.lean) |
| [Marks.lean](Marks.lean) | [<code>Sizes</code>](Marks.lean#L14) | [<code>Cover.exists_background_marking</code>](Marks.lean#L86) | [Averages](Averages.lean) |
| [Main.lean](Main.lean) | [<code>hasProbes_of_averaging</code>](Main.lean#L76) | [<code>eventually_sizes</code>](Main.lean#L71) | [Marks](Marks.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 4 | [GaloisCurves/Equidistribution](../../../Motives/GaloisCurves/Equidistribution.lean) → [BackgroundMarking/Covers](Covers.lean) |
| Models | 2 | [Models/Ranks](../Models/Ranks.lean) → [BackgroundMarking/Averages](Averages.lean) |
| NearlyAllPoints.lean | 1 | [Values/NearlyAllPoints](../NearlyAllPoints.lean) → [BackgroundMarking/Colours](Colours.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteCovers | 4 | [BackgroundMarking/Main](Main.lean) → [Cells/Energy](../../../../FiniteCovers/Converse/GlobalFlags/Cells/Energy.lean) |
| Models | 1 | [BackgroundMarking/Main](Main.lean) → [Models/Main](../Models/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
