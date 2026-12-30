# General Sections

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.SteinbergForms.Cycles.GeneralSections</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 575 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 structure, 36 theorem.

## Reading path

One exit from this directory is [StarCohomology](StarCohomology.lean), imported by [Cycles/ScalarSections/ThinSections](../ScalarSections/ThinSections.lean). Follow that import in reverse to see the surrounding argument.

[GeneralSections/StarCohomology](StarCohomology.lean) → [ScalarSections/ThinSections](../ScalarSections/ThinSections.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StarCohomology.lean](StarCohomology.lean#L147) at line 147

~~~lean
theorem positive (coh : (twigs t s e).CohLe (frames R t _) (ρ ·) (Icc 1 #e) c) (d : Disjoint s e) :
~~~

From [ThinStars.lean](ThinStars.lean#L204) at line 204

~~~lean
theorem kernel_le (d : Disjoint s e) : letI Φ (x : α → _) := exc (span R t s ⊓ e.inf fun a => x a ⊓ FrameWithGenericSections.frameDiagonalSum R t (insert a s)) (FrameWithGenericSections.frameDiagonalSum…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WidthEstimate.lean](WidthEstimate.lean) | [<code>euler</code>](WidthEstimate.lean#L28) | [<code>eventually_euler</code>](WidthEstimate.lean#L36) | [Variety/Defs](../../Variety/Defs.lean) |
| [HallExchange.lean](HallExchange.lean) | [<code>Best</code>](HallExchange.lean#L64) | [<code>exists_chain</code>](HallExchange.lean#L117) | [Flat/DiagonalSums](../../Minors/Modules/Flat/DiagonalSums.lean) |
| [ThinStars.lean](ThinStars.lean) | [<code>IsThin</code>](ThinStars.lean#L14) | [<code>kernel_le</code>](ThinStars.lean#L204) | [HallExchange](HallExchange.lean) |
| [StarCohomology.lean](StarCohomology.lean) | [<code>twigs</code>](StarCohomology.lean#L13) | [<code>positive</code>](StarCohomology.lean#L147) | [ThinStars](ThinStars.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarSections | 2 | [ScalarSections/MinimalCohomology](../ScalarSections/MinimalCohomology.lean) → [GeneralSections/StarCohomology](StarCohomology.lean) |
| Basic.lean | 1 | [Cycles/Basic](../Basic.lean) → [GeneralSections/HallExchange](HallExchange.lean) |
| KernelPreservingMaps.lean | 1 | [Cycles/KernelPreservingMaps](../KernelPreservingMaps.lean) → [GeneralSections/ThinStars](ThinStars.lean) |
| LineBundles | 1 | [LineBundles/ScalarSectionAxioms](../LineBundles/ScalarSectionAxioms.lean) → [GeneralSections/ThinStars](ThinStars.lean) |
| MaassForms | 1 | [RichFields/Hall](../../../MaassForms/RichFields/Hall.lean) → [GeneralSections/HallExchange](HallExchange.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ScalarSections | 1 | [GeneralSections/StarCohomology](StarCohomology.lean) → [ScalarSections/ThinSections](../ScalarSections/ThinSections.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
