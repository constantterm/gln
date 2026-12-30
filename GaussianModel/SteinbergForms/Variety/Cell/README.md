# Cell

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.SteinbergForms.Variety.Cell</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,048 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 1 abbrev, 18 instance, 258 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SteinbergForms/Lamination/Groups](../../Lamination/Groups.lean). Follow that import in reverse to see the surrounding argument.

[Cell/Defs](Defs.lean) → [Lamination/Groups](../../Lamination/Groups.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L194) at line 194

~~~lean
@[simp] theorem mem_simplex {ψ : Profile G} : (u, a) ∈ simplex ψ ↔ a.Pos ∧ a 0 + a 1 < ψ u := .rfl
~~~

From [Tiles.lean](Tiles.lean#L110) at line 110

~~~lean
theorem exists_boxes (ψ : Cell G) (v : V ∈ 𝓝 1) (d : 0 < δ) : ∃ (s : Finset (Cell G)), ψ.lower δ ≤ s.sup id ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>DimGroup</code>](Defs.lean#L17) | [<code>mem_simplex</code>](Defs.lean#L194) | [Profile/Area](../../../SteinbergRankThree/Surface/Profile/Area.lean) |
| [Basic.lean](Basic.lean) | [<code>instMulActionCarrier</code>](Basic.lean#L90) | [<code>supp_cube_subset</code>](Basic.lean#L310) | [Defs](Defs.lean) |
| [Area.lean](Area.lean) | [<code>areaDist</code>](Area.lean#L131) | [<code>tendsto_area_lower</code>](Area.lean#L155) | [Basic](Basic.lean) |
| [CellSeparation.lean](CellSeparation.lean) | — | [<code>exists_outside</code>](CellSeparation.lean#L212) | [Area](Area.lean) |
| [Tiles.lean](Tiles.lean) | — | [<code>exists_boxes</code>](Tiles.lean#L110) | [CellSeparation](CellSeparation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [Profile/Area](../../../SteinbergRankThree/Surface/Profile/Area.lean) → [Cell/Defs](Defs.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 5 | [Cell/Defs](Defs.lean) → [Lamination/Groups](../../Lamination/Groups.lean) |
| Frames | 3 | [Cell/Tiles](Tiles.lean) → [Frames/Kernels](../Frames/Kernels.lean) |
| HodgeMetric | 2 | [Cell/Defs](Defs.lean) → [TateLimit/Defs](../../HodgeMetric/TateLimit/Defs.lean) |
| Cell.lean | 1 | [Cell/Tiles](Tiles.lean) → [Variety/Cell](../Cell.lean) |
| Cycles | 1 | [Cell/Basic](Basic.lean) → [LineBundles/Base](../../Cycles/LineBundles/Base.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
