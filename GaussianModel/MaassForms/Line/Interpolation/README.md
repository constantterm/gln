# Interpolation

[Project guide](../../../../README.md) · [Up to Line](../README.md)

<code>GaussianModel.MaassForms.Line.Interpolation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 407 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 38 theorem.

## Reading path

One exit from this directory is [CellLists](CellLists.lean), imported by [Line/Values/Count](../Values/Count.lean). Follow that import in reverse to see the surrounding argument.

[Interpolation/CellLists](CellLists.lean) → [Values/Count](../Values/Count.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CellLists.lean](CellLists.lean#L111) at line 111

~~~lean
theorem rk_le_of_marks (d : (s : Set I).PairwiseDisjoint E) (w : ∑ i ∈ s, (E i).mass ≤ T.width) (l : S ≤ T.K 0) (y : On T.sitesᶜ Y)
~~~

From [Existence.lean](Existence.lean#L136) at line 136

~~~lean
theorem exists_interpolates {s : Set P} (p : 0 < T.width) (e : T.width = n * α.mass) (d : 0 ≤ δ) (u : ∃ᶠ x in far G P, x ∈ s)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Interpolates</code>](Defs.lean#L9) | — | [Curve/Defs](../../Curve/Defs.lean) |
| [CellLists.lean](CellLists.lean) | — | [<code>rk_le_of_marks</code>](CellLists.lean#L111) | [RichFields/RichSubfields](../../RichFields/RichSubfields.lean) |
| [Existence.lean](Existence.lean) | [<code>_root_.Maass.Line.IsList</code>](Existence.lean#L10) | [<code>exists_interpolates</code>](Existence.lean#L136) | [CellLists](CellLists.lean) |
| [Constancy.lean](Constancy.lean) | — | [<code>Interpolates.constant</code>](Constancy.lean#L86) | [Existence](Existence.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 2 | [Curve/Defs](../../Curve/Defs.lean) → [Interpolation/CellLists](CellLists.lean) |
| RichFields | 2 | [RichFields/CompleteLattice](../../RichFields/CompleteLattice.lean) → [Interpolation/CellLists](CellLists.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwoLegs | 3 | [Interpolation/Existence](Existence.lean) → [Theta/Algebraicity](../../TwoLegs/Theta/Algebraicity.lean) |
| Frames | 1 | [Interpolation/Defs](Defs.lean) → [Frames/Semicontinuity](../Frames/Semicontinuity.lean) |
| Rationality | 1 | [Interpolation/Existence](Existence.lean) → [Rationality/PeriodsSeparatePoints](../Rationality/PeriodsSeparatePoints.lean) |
| TwoLines | 1 | [Interpolation/Constancy](Constancy.lean) → [TwoLines/NoCommonFunction](../TwoLines/NoCommonFunction.lean) |
| Values | 1 | [Interpolation/CellLists](CellLists.lean) → [Values/Count](../Values/Count.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
