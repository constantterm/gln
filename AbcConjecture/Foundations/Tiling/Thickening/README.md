# Thickening

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.Thickening</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,097 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 24 def, 2 structure, 1 abbrev, 1 instance, 80 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Tiling/ThickTiles](../ThickTiles.lean). Follow that import in reverse to see the surrounding argument.

[Thickening/Defs](Defs.lean) → [Tiling/ThickTiles](../ThickTiles.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L37) at line 37

~~~lean
structure ChainTile (T : (∀ v, X v) → ℚ) (ξ : E → ℝ) (Y : ℝ) (Γ : Type) [Group Γ]
~~~

From [Thickness.lean](Thickness.lean#L137) at line 137

~~~lean
theorem thickAt_chain (hD : 0 ≤ D) (hδ : 0 ≤ δ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ChainTile</code>](Defs.lean#L37) | — | [Tiling/HolderIncrement](../HolderIncrement.lean) |
| [KernelDependence.lean](KernelDependence.lean) | [<code>hold</code>](KernelDependence.lean#L15) | [<code>setoidValue_nonpos_of_top_off_single</code>](KernelDependence.lean#L169) | [Tiling/HolderIncrement](../HolderIncrement.lean) |
| [LabelCommunicationCost.lean](LabelCommunicationCost.lean) | [<code>Invar</code>](LabelCommunicationCost.lean#L72) | [<code>add_mul_bits_le_setoidValue_learn</code>](LabelCommunicationCost.lean#L140) | [KernelDependence](KernelDependence.lean) |
| [RegisterLabelChains.lean](RegisterLabelChains.lean) | [<code>stage</code>](RegisterLabelChains.lean#L62) | [<code>stage_le</code>](RegisterLabelChains.lean#L110) | [LabelCommunicationCost](LabelCommunicationCost.lean) |
| [Support.lean](Support.lean) | [<code>Supp</code>](Support.lean#L16) | [<code>trans_leg</code>](Support.lean#L83) | [LabelCommunicationCost](LabelCommunicationCost.lean) |
| [UniversalBound.lean](UniversalBound.lean) | [<code>profile</code>](UniversalBound.lean#L16) | [<code>val_le_in</code>](UniversalBound.lean#L150) | [Support](Support.lean) |
| [PolygonEstimate.lean](PolygonEstimate.lean) | [<code>Boxed</code>](PolygonEstimate.lean#L18) | [<code>le_thicken</code>](PolygonEstimate.lean#L175) | [UniversalBound](UniversalBound.lean) |
| [Thickness.lean](Thickness.lean) | — | [<code>thickAt_chain</code>](Thickness.lean#L137) | [PolygonEstimate](PolygonEstimate.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolderIncrement.lean | 2 | [Tiling/HolderIncrement](../HolderIncrement.lean) → [Thickening/Defs](Defs.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThickTiles.lean | 2 | [Thickening/Defs](Defs.lean) → [Tiling/ThickTiles](../ThickTiles.lean) |
| OneBody | 1 | [Thickening/Defs](Defs.lean) → [OneBody/Basic](../OneBody/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
