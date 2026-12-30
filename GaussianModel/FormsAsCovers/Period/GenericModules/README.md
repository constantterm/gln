# Generic Modules

[Project guide](../../../../README.md) · [Up to Period](../README.md)

<code>GaussianModel.FormsAsCovers.Period.GenericModules</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,501 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 31 def, 10 structure, 5 abbrev, 1 instance, 176 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormsAsCovers/Period/Uniform](../Uniform.lean). Follow that import in reverse to see the surrounding argument.

[GenericModules/Main](Main.lean) → [Period/Uniform](../Uniform.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem narrow (c : Continuous f) (σ : Z) (pos : 0 < ε) : ∃ δ > 0, ∀ {Ω : Lin} [Tensor Ω] [Complete Ω] [Products Ω] {A : Type} (B : Box Ω Z A),
~~~

From [Curve.lean](Curve.lean#L121) at line 121

~~~lean
theorem fast_injective {σ z : Z} (h : ∀ a, b.fast σ a = b.fast z a) : σ = z := by_contra fun n => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Layer</code>](Defs.lean#L9) | — | [SheavesAsTuples/ApproximateIsomorphisms](../../SheavesAsTuples/ApproximateIsomorphisms.lean) |
| [ThinLayers.lean](ThinLayers.lean) | [<code>Step</code>](ThinLayers.lean#L16) | [<code>le_of_steps</code>](ThinLayers.lean#L65) | [Defs](Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>cut</code>](Basic.lean#L65) | [<code>exists_gap</code>](Basic.lean#L112) | [ThinLayers](ThinLayers.lean) |
| [Graded.lean](Graded.lean) | [<code>Slices</code>](Graded.lean#L26) | [<code>IsMod.graded</code>](Graded.lean#L162) | [Basic](Basic.lean) |
| [Split.lean](Split.lean) | [<code>weighted</code>](Split.lean#L15) | [<code>IsSub.rk_sup_inf_part</code>](Split.lean#L87) | [Basic](Basic.lean) |
| [Uniqueness.lean](Uniqueness.lean) | [<code>piece</code>](Uniqueness.lean#L33) | [<code>IsAdditive.unique</code>](Uniqueness.lean#L68) | [Graded](Graded.lean) |
| [Filtrations.lean](Filtrations.lean) | [<code>cell</code>](Filtrations.lean#L12) | [<code>sum_gap_moved</code>](Filtrations.lean#L134) | [Uniqueness](Uniqueness.lean) |
| [Length.lean](Length.lean) | [<code>length</code>](Length.lean#L19) | [<code>hasDensity_mean</code>](Length.lean#L100) | [Uniqueness](Uniqueness.lean) |
| [Mean.lean](Mean.lean) | [<code>Graded.sample</code>](Mean.lean#L43) | [<code>isContinuous_mean</code>](Mean.lean#L86) | [Length](Length.lean) |
| [Reduction.lean](Reduction.lean) | [<code>down</code>](Reduction.lean#L14) | [<code>reduce_layer</code>](Reduction.lean#L140) | [ThinLayers](ThinLayers.lean) |
| [Jets.lean](Jets.lean) | [<code>Band</code>](Jets.lean#L11) | [<code>near_jets</code>](Jets.lean#L129) | [Reduction](Reduction.lean) |
| [Curve.lean](Curve.lean) | [<code>opMap</code>](Curve.lean#L24) | [<code>fast_injective</code>](Curve.lean#L121) | [Jets](Jets.lean) |
| [Main.lean](Main.lean) | — | [<code>narrow</code>](Main.lean#L27) | [Curve](Curve.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 4 | [RichFields/Basic](../../../Foundations/Laurent/RichFields/Basic.lean) → [GenericModules/Curve](Curve.lean) |
| SheavesAsTuples | 1 | [SheavesAsTuples/ApproximateIsomorphisms](../../SheavesAsTuples/ApproximateIsomorphisms.lean) → [GenericModules/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 1 | [GenericModules/Curve](Curve.lean) → [Base/VanishingJets](../../MainTheorem/PiecesTheorem/Base/VanishingJets.lean) |
| Uniform.lean | 1 | [GenericModules/Main](Main.lean) → [Period/Uniform](../Uniform.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
