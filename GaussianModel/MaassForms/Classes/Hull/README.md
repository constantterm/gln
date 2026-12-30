# Hull

[Project guide](../../../../README.md) · [Up to Classes](../README.md)

<code>GaussianModel.MaassForms.Classes.Hull</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,846 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 210 theorem.

## Reading path

One exit from this directory is [StableHulls](StableHulls.lean), imported by [Classes/Invariance/VolumeInvariance](../Invariance/VolumeInvariance.lean). Follow that import in reverse to see the surrounding argument.

[Hull/StableHulls](StableHulls.lean) → [Invariance/VolumeInvariance](../Invariance/VolumeInvariance.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StableHulls.lean](StableHulls.lean#L195) at line 195

~~~lean
theorem tendsto_hull_pow (x : V.Fixed X) (p : ∀ i, 0 < a i) (l : 0 ≤ Λ) :
~~~

From [Boxes.lean](Boxes.lean#L120) at line 120

~~~lean
theorem eventually_hull_le (x : X.Over V.const V.field) (l : 0 ≤ Λ) (e : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsCell</code>](Defs.lean#L27) | [<code>exists_frame_off</code>](Defs.lean#L9) | [Classes/Height](../Height.lean) |
| [SectionCount.lean](SectionCount.lean) | [<code>room</code>](SectionCount.lean#L56) | [<code>exists_sectionRankOn_eq</code>](SectionCount.lean#L218) | [Defs](Defs.lean) |
| [HilbertFunctions.lean](HilbertFunctions.lean) | — | [<code>concaveOn_hullOn</code>](HilbertFunctions.lean#L211) | [SectionCount](SectionCount.lean) |
| [DirectImages.lean](DirectImages.lean) | — | [<code>hull_le_mul</code>](DirectImages.lean#L203) | [HilbertFunctions](HilbertFunctions.lean) |
| [BoundedSlopes.lean](BoundedSlopes.lean) | [<code>Low</code>](BoundedSlopes.lean#L12) | [<code>sectionRankOn_le</code>](BoundedSlopes.lean#L107) | [DirectImages](DirectImages.lean) |
| [Transport.lean](Transport.lean) | [<code>Fills</code>](Transport.lean#L14) | [<code>tendsto_hullOn_insert</code>](Transport.lean#L128) | [DirectImages](DirectImages.lean) |
| [LinearSystems.lean](LinearSystems.lean) | — | [<code>hilbert_le</code>](LinearSystems.lean#L188) | [BoundedSlopes](BoundedSlopes.lean) |
| [ThinCells.lean](ThinCells.lean) | [<code>IsKernel</code>](ThinCells.lean#L73) | [<code>tendsto_hull_cell</code>](ThinCells.lean#L143) | [Transport](Transport.lean) |
| [ThinCellSlopes.lean](ThinCellSlopes.lean) | — | [<code>Hull.exists_tidy</code>](ThinCellSlopes.lean#L124) | [ThinCells](ThinCells.lean) |
| [Boxes.lean](Boxes.lean) | — | [<code>eventually_hull_le</code>](Boxes.lean#L120) | [ThinCellSlopes](ThinCellSlopes.lean) |
| [Absorption.lean](Absorption.lean) | — | [<code>hull_absorbs</code>](Absorption.lean#L9) | [Boxes](Boxes.lean) |
| [StableHulls.lean](StableHulls.lean) | [<code>Cells</code>](StableHulls.lean#L43) | [<code>tendsto_hull_pow</code>](StableHulls.lean#L195) | [Boxes](Boxes.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 5 | [RiemannRoch/GrowthBound](../../Variety/RiemannRoch/GrowthBound.lean) → [Hull/StableHulls](StableHulls.lean) |
| RichFields | 2 | [RichFields/Complement](../../RichFields/Complement.lean) → [Hull/HilbertFunctions](HilbertFunctions.lean) |
| FixedSystems | 1 | [FixedSystems/Degree](../FixedSystems/Degree.lean) → [Hull/StableHulls](StableHulls.lean) |
| Height.lean | 1 | [Classes/Height](../Height.lean) → [Hull/Defs](Defs.lean) |
| Product | 1 | [Product/Sections](../Product/Sections.lean) → [Hull/SectionCount](SectionCount.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Invariance | 3 | [Hull/StableHulls](StableHulls.lean) → [Invariance/VolumeInvariance](../Invariance/VolumeInvariance.lean) |
| Variety.lean | 1 | [Hull/Absorption](Absorption.lean) → [Classes/Variety](../Variety.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
