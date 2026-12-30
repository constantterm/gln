# Group

[Project guide](../../../../README.md) · [Up to Disc](../README.md)

<code>GaussianModel.QuaternionForms.Disc.Group</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,832 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 3 structure, 1 class, 38 instance, 402 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [QuaternionForms/GlobalCurve/TranslationsAndPeriods](../../GlobalCurve/TranslationsAndPeriods.lean). Follow that import in reverse to see the surrounding argument.

[Group/Defs](Defs.lean) → [GlobalCurve/TranslationsAndPeriods](../../GlobalCurve/TranslationsAndPeriods.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L207) at line 207

~~~lean
@[simp] theorem mass_zero : (0 : Profile D).mass = 0 := by simp [mass]
~~~

From [Haar.lean](Haar.lean#L143) at line 143

~~~lean
theorem Cyclic.map_pos (h : Cyclic D ℓ) : (haar D).map Scaled.pos = Measure.sum fun n : ℤ => .dirac (n * ℓ) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Scaled</code>](Defs.lean#L7) | [<code>mass_zero</code>](Defs.lean#L207) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>ScaledHom.index</code>](Basic.lean#L17) | [<code>tsupport_adj</code>](Basic.lean#L144) | [Defs](Defs.lean) |
| [CompactInclusion.lean](CompactInclusion.lean) | — | [<code>exists_fitsInside</code>](CompactInclusion.lean#L174) | [Basic](Basic.lean) |
| [Haar.lean](Haar.lean) | [<code>isHaarMeasure_haar</code>](Haar.lean#L104) | [<code>Cyclic.map_pos</code>](Haar.lean#L143) | [Basic](Basic.lean) |
| [Homomorphisms.lean](Homomorphisms.lean) | [<code>Scaled.subgroup</code>](Homomorphisms.lean#L28) | [<code>exists_comp_eq</code>](Homomorphisms.lean#L154) | [Haar](Haar.lean) |
| [Mass.lean](Mass.lean) | [<code>isFiniteMeasure</code>](Mass.lean#L72) | [<code>support_measure</code>](Mass.lean#L130) | [Homomorphisms](Homomorphisms.lean) |
| [Topology.lean](Topology.lean) | [<code>firstCountable</code>](Topology.lean#L37) | [<code>exists_countable</code>](Topology.lean#L186) | [Mass](Mass.lean) |
| [Convolution.lean](Convolution.lean) | — | [<code>integral_measure_conv</code>](Convolution.lean#L126) | [Topology](Topology.lean) |
| [ChangeOfGroup.lean](ChangeOfGroup.lean) | — | [<code>mass_extend</code>](ChangeOfGroup.lean#L158) | [Convolution](Convolution.lean) |
| [ThinProfiles.lean](ThinProfiles.lean) | [<code>thin_isCountablyGenerated</code>](ThinProfiles.lean#L40) | [<code>exists_fitsInside_mass</code>](ThinProfiles.lean#L176) | [Convolution](Convolution.lean) |
| [Riesz.lean](Riesz.lean) | — | [<code>exists_measure</code>](Riesz.lean#L72) | [ThinProfiles](ThinProfiles.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Riesz](Riesz.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Position | 3 | [Group/Defs](Defs.lean) → [Position/Density](../../Position/Density.lean) |
| Completion | 2 | [Group/Theorems](Theorems.lean) → [Kernels/ProfileExtension](../../Completion/Kernels/ProfileExtension.lean) |
| Comparison | 1 | [Group/Theorems](Theorems.lean) → [Comparison/BorelProfiles](../Comparison/BorelProfiles.lean) |
| Defs.lean | 1 | [Group/Theorems](Theorems.lean) → [Disc/Defs](../Defs.lean) |
| FiniteCovers | 1 | [Group/Haar](Haar.lean) → [InfinitePlace/WeilFormulaBound](../../../FiniteCovers/InfinitePlace/WeilFormulaBound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
