# Point Types

[Project guide](../../../../README.md) · [Up to GaussPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.PointTypes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 208 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 3 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Place/Values/Defs](../Place/Values/Defs.lean). Follow that import in reverse to see the surrounding argument.

[PointTypes/Basic](Basic.lean) → [Values/Defs](../Place/Values/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L98) at line 98

~~~lean
@[simp] theorem Arc.type_centre_down {z : B.Pt} (w : z.fibre.Arc) (A Y) : w.down.centre.type (A, Y) = w.centre.type (A, z.j Y) := rfl
~~~

From [Defs.lean](Defs.lean#L17) at line 17

~~~lean
@[simp] theorem Rat.type_toPt (y : B.Rat) : y.toPt.type = y.type := rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>_root_.SteinbergRankThree.Gauss.Translations</code>](Defs.lean#L29) | [<code>Rat.type_toPt</code>](Defs.lean#L17) | [GaussPoints/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>ulim</code>](Basic.lean#L49) | [<code>Arc.type_centre_down</code>](Basic.lean#L98) | [Defs](Defs.lean) |
| [BlockRanks.lean](BlockRanks.lean) | — | [<code>Fibre.HasPackings.fibre</code>](BlockRanks.lean#L55) | [OrderCalculus/Defs](../OrderCalculus/Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [RichFields/UltraproductSubfields](../../../MaassForms/RichFields/UltraproductSubfields.lean) → [PointTypes/Basic](Basic.lean) |
| Defs.lean | 1 | [GaussPoints/Defs](../Defs.lean) → [PointTypes/Defs](Defs.lean) |
| OrderCalculus | 1 | [OrderCalculus/Defs](../OrderCalculus/Defs.lean) → [PointTypes/BlockRanks](BlockRanks.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Place | 5 | [PointTypes/Basic](Basic.lean) → [Values/Defs](../Place/Values/Defs.lean) |
| OrderCalculus | 3 | [PointTypes/Basic](Basic.lean) → [OrderCalculus/Orders](../OrderCalculus/Orders.lean) |
| CellLists | 2 | [PointTypes/Defs](Defs.lean) → [CellLists/Defs](../CellLists/Defs.lean) |
| Frobenius | 2 | [PointTypes/Defs](Defs.lean) → [Radius/GeneratingSubspaces](../../Frobenius/Radius/GeneratingSubspaces.lean) |
| Multiplicity | 1 | [PointTypes/Basic](Basic.lean) → [Multiplicity/ArcCompactness](../Multiplicity/ArcCompactness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
