# Band Sheaves

[Project guide](../../../../README.md) · [Up to Bounds](../README.md)

<code>GaussianModel.FormsAsCovers.Bounds.BandSheaves</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 301 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 6 structure, 2 instance, 28 theorem.

## Reading path

One exit from this directory is [MeanRank](MeanRank.lean), imported by [Boundary/NearlyFlatSheaves/FormalLimit](../../Boundary/NearlyFlatSheaves/FormalLimit.lean). Follow that import in reverse to see the surrounding argument.

[BandSheaves/MeanRank](MeanRank.lean) → [NearlyFlatSheaves/FormalLimit](../../Boundary/NearlyFlatSheaves/FormalLimit.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MeanRank.lean](MeanRank.lean#L83) at line 83

~~~lean
theorem mrank_comp_le_of_tri {f : A ⟶ B} {g : B ⟶ C} (t : IsTri f g) (u : W ⟶ B) (v : B ⟶ Y) :
~~~

From [KernelsAndImages.lean](KernelsAndImages.lean#L94) at line 94

~~~lean
theorem mass_cone_le (x : σ.below b A) (y : σ.below b B) (l : θ ≤ b := by angles) (w : b ≤ θ + 2 * π / 3 := by angles) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Near</code>](Defs.lean#L13) | [<code>Near.comp</code>](Defs.lean#L23) | [Stability/Mass](../../../Ramanujan/Stability/Mass.lean) |
| [KernelsAndImages.lean](KernelsAndImages.lean) | [<code>IsImage</code>](KernelsAndImages.lean#L62) | [<code>mass_cone_le</code>](KernelsAndImages.lean#L94) | [Defs](Defs.lean) |
| [MeanRank.lean](MeanRank.lean) | [<code>mrank</code>](MeanRank.lean#L22) | [<code>mrank_comp_le_of_tri</code>](MeanRank.lean#L83) | [Gluing/RankLift](../../HallTheorem/Gluing/RankLift.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 4 | [Descent/Cone](../../../Ramanujan/Descent/Cone.lean) → [BandSheaves/MeanRank](MeanRank.lean) |
| HallTheorem | 1 | [Gluing/RankLift](../../HallTheorem/Gluing/RankLift.lean) → [BandSheaves/MeanRank](MeanRank.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 3 | [BandSheaves/MeanRank](MeanRank.lean) → [NearlyFlatSheaves/FormalLimit](../../Boundary/NearlyFlatSheaves/FormalLimit.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
