# Profile

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.Profile</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 502 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 3 instance, 119 theorem.

## Reading path

One exit from this directory is [ThinProfiles](ThinProfiles.lean), imported by [Surface/Variety/CongruenceLevels](../Variety/CongruenceLevels.lean). Follow that import in reverse to see the surrounding argument.

[Profile/ThinProfiles](ThinProfiles.lean) → [Variety/CongruenceLevels](../Variety/CongruenceLevels.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ThinProfiles.lean](ThinProfiles.lean#L169) at line 169

~~~lean
theorem tendsto_area_thin : Tendsto Divisor.area (thin G) (𝓝 0) := Level.thin_bot ▸ Level.tendsto_area ⊥
~~~

From [StrictInclusion.lean](StrictInclusion.lean#L123) at line 123

~~~lean
theorem SteinbergRankThree.thin_inGraphs (ψ : Profile G) (d : 0 < δ) : ∀ᶠ α in thin G, InGraphs ψ α (ψ.lower δ) := (ψ.inside_lower d).inGraphs
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Area.lean](Area.lean) | [<code>areaDist</code>](Area.lean#L113) | [<code>exists_tiles</code>](Area.lean#L196) | [Surface/Defs](../Defs.lean) |
| [ThinProfiles.lean](ThinProfiles.lean) | [<code>thin_neBot</code>](ThinProfiles.lean#L111) | [<code>tendsto_area_thin</code>](ThinProfiles.lean#L169) | [Area](Area.lean) |
| [StrictInclusion.lean](StrictInclusion.lean) | [<code>Inside</code>](StrictInclusion.lean#L44) | [<code>SteinbergRankThree.thin_inGraphs</code>](StrictInclusion.lean#L123) | [ThinProfiles](ThinProfiles.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Surface/Defs](../Defs.lean) → [Profile/Area](Area.lean) |
| Level.lean | 1 | [Surface/Level](../Level.lean) → [Profile/ThinProfiles](ThinProfiles.lean) |
| MaassForms | 1 | [Divisor/DisjointCells](../../../MaassForms/Curve/Divisor/DisjointCells.lean) → [Profile/Area](Area.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 4 | [Profile/StrictInclusion](StrictInclusion.lean) → [Diagonals/CellProducts](../../Lamination/Diagonals/CellProducts.lean) |
| Frames | 2 | [Profile/StrictInclusion](StrictInclusion.lean) → [Frames/Kernels](../Frames/Kernels.lean) |
| SteinbergForms | 2 | [Profile/Area](Area.lean) → [Cell/Defs](../../../SteinbergForms/Variety/Cell/Defs.lean) |
| Coordinates | 1 | [Profile/Area](Area.lean) → [ThetaForms/Profile](../../Coordinates/Algebraic/ThetaForms/Profile.lean) |
| Profile.lean | 1 | [Profile/StrictInclusion](StrictInclusion.lean) → [Surface/Profile](../Profile.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
