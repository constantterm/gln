# Flags

[Project guide](../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.Flags</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,779 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 21 def, 7 structure, 5 class, 8 instance, 272 theorem.

## Reading path

One exit from this directory is [Events](Events.lean), imported by [AbelianVarieties/Model/GaussianModel](../Model/GaussianModel.lean). Follow that import in reverse to see the surrounding argument.

[Flags/Events](Events.lean) → [Model/GaussianModel](../Model/GaussianModel.lean) → … 5 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

From [Events.lean](Events.lean#L17) at line 17

~~~lean
theorem exists_events (one : GaussianFoundations.rk (⊤ : L) = 1) {v : ι → ℝ} (pos : ∀ k, 0 ≤ v k) (hp : ∀ c c', GaussianFoundations.Flag.pair (q c) (q c') = ∑ k, c k * c' k * v k)
~~~

From [LovaszExtension.lean](LovaszExtension.lean#L239) at line 239

~~~lean
theorem SimpleOn.le_spread_add_of_supermodular (h : SimpleOn D y) (k : SimpleOn D z) (l : IsSublattice D) (bot : f ⊥ = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeValuations.lean](LatticeValuations.lean) | [<code>Val</code>](LatticeValuations.lean#L6) | [<code>d1_sup_le</code>](LatticeValuations.lean#L86) | <code>Mathlib</code> |
| [RandomVariables.lean](RandomVariables.lean) | [<code>Events</code>](RandomVariables.lean#L47) | [<code>exists_events_of_boolean</code>](RandomVariables.lean#L228) | [Flag/Opposite](../../../GaussianModel/Foundations/Flag/Opposite.lean) |
| [Basic.lean](Basic.lean) | [<code>instInfConvergenceClass_motives</code>](Basic.lean#L33) | [<code>bar_eq_of_test</code>](Basic.lean#L259) | [Flags/Main](../../../GaussianModel/FiniteCovers/Algebraicity/Flags/Main.lean) |
| [MetricUltralimits.lean](MetricUltralimits.lean) | [<code>Free</code>](MetricUltralimits.lean#L60) | [<code>unique_real</code>](MetricUltralimits.lean#L97) | [Flags/Main](../../../GaussianModel/FiniteCovers/Algebraicity/Flags/Main.lean) |
| [DecreasingFamilies.lean](DecreasingFamilies.lean) | [<code>Supports</code>](DecreasingFamilies.lean#L186) | [<code>Supports.simple</code>](DecreasingFamilies.lean#L240) | [Basic](Basic.lean) |
| [FlatTriangles.lean](FlatTriangles.lean) | [<code>ConeFlat</code>](FlatTriangles.lean#L67) | [<code>joint_add_left₂</code>](FlatTriangles.lean#L210) | [Basic](Basic.lean) |
| [UltralimitCone.lean](UltralimitCone.lean) | [<code>Ops</code>](UltralimitCone.lean#L14) | [<code>len</code>](UltralimitCone.lean#L191) | [MetricUltralimits](MetricUltralimits.lean) |
| [LovaszExtension.lean](LovaszExtension.lean) | [<code>SimpleOn</code>](LovaszExtension.lean#L158) | [<code>SimpleOn.le_spread_add_of_supermodular</code>](LovaszExtension.lean#L239) | [FlatTriangles](FlatTriangles.lean) |
| [BooleanSublattice.lean](BooleanSublattice.lean) | [<code>Central</code>](BooleanSublattice.lean#L48) | [<code>exists_boolean</code>](BooleanSublattice.lean#L115) | [LovaszExtension](LovaszExtension.lean) |
| [Events.lean](Events.lean) | — | [<code>exists_events</code>](Events.lean#L17) | [BooleanSublattice](BooleanSublattice.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Flag/Opposite](../../../GaussianModel/Foundations/Flag/Opposite.lean) → [Flags/Events](Events.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 2 | [Flags/LatticeValuations](LatticeValuations.lean) → [Flags/LatticeCompletion](../Covers/Flags/LatticeCompletion.lean) |
| Flags.lean | 2 | [Flags/LovaszExtension](LovaszExtension.lean) → [AbelianVarieties/Flags](../Flags.lean) |
| Model | 1 | [Flags/Events](Events.lean) → [Model/GaussianModel](../Model/GaussianModel.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
