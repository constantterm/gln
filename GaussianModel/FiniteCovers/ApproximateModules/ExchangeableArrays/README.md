# Exchangeable Arrays

[Project guide](../../../../README.md) · [Up to ApproximateModules](../README.md)

<code>GaussianModel.FiniteCovers.ApproximateModules.ExchangeableArrays</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 742 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 7 structure, 2 abbrev, 8 instance, 76 theorem.

## Reading path

One exit from this directory is [InvariantSubspaceLaw](InvariantSubspaceLaw.lean), imported by [FiniteCovers/ApproximateModules/ExchangeableArrays](../ExchangeableArrays.lean). Follow that import in reverse to see the surrounding argument.

[ExchangeableArrays/InvariantSubspaceLaw](InvariantSubspaceLaw.lean) → [ApproximateModules/ExchangeableArrays](../ExchangeableArrays.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InvariantSubspaceLaw.lean](InvariantSubspaceLaw.lean#L25) at line 25

~~~lean
theorem map_part (i : u.Inv (X ⊓ Y)) {f g : T → A} {m n} {S : Set Site} (o : (u.map f m).In (On S)) (o' : (u.map g n).In (On Sᶜ)) (x : On S X) (y : On Sᶜ Y)
~~~

From [Vectors.lean](Vectors.lean#L62) at line 62

~~~lean
theorem exists_vectors [Complete K] (cl : Closed K) : ∃ W : Label K (Arr × Vec r × Vec r), Vectors B U W ∧ ∀ᵐ p ∂W.law, ⟪p.2.1, p.2.2⟫ = gram (Φ.X p.1) 0 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SampleSpectrum.lean](SampleSpectrum.lean) | [<code>Eigen</code>](SampleSpectrum.lean#L29) | [<code>ker_mem</code>](SampleSpectrum.lean#L149) | <code>Mathlib</code> |
| [KernelStability.lean](KernelStability.lean) | [<code>Exchangeable</code>](KernelStability.lean#L8) | [<code>Exchangeable.stable</code>](KernelStability.lean#L112) | [SampleSpectrum](SampleSpectrum.lean) |
| [FiniteRankKernel.lean](FiniteRankKernel.lean) | [<code>IsKernel</code>](FiniteRankKernel.lean#L57) | [<code>Exchangeable.exists_kernel</code>](FiniteRankKernel.lean#L62) | [KernelStability](KernelStability.lean) |
| [Frames.lean](Frames.lean) | [<code>Frames</code>](Frames.lean#L65) | [<code>point_res</code>](Frames.lean#L107) | [FiniteRankKernel](FiniteRankKernel.lean) |
| [InvariantSubspaceLaw.lean](InvariantSubspaceLaw.lean) | [<code>part</code>](InvariantSubspaceLaw.lean#L10) | [<code>map_part</code>](InvariantSubspaceLaw.lean#L25) | [Roots/DirectImage](../../../Foundations/LargeExtensions/Roots/DirectImage.lean) |
| [Defs.lean](Defs.lean) | [<code>IsArray</code>](Defs.lean#L9) | — | [ApproximateModules/Defs](../Defs.lean) |
| [Copies.lean](Copies.lean) | [<code>Lifts</code>](Copies.lean#L22) | [<code>zeroOne</code>](Copies.lean#L85) | [Defs](Defs.lean) |
| [Vectors.lean](Vectors.lean) | [<code>Vectors</code>](Vectors.lean#L24) | [<code>exists_vectors</code>](Vectors.lean#L62) | [Copies](Copies.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 5 | [Roots/DirectImage](../../../Foundations/LargeExtensions/Roots/DirectImage.lean) → [ExchangeableArrays/InvariantSubspaceLaw](InvariantSubspaceLaw.lean) |
| Defs.lean | 1 | [ApproximateModules/Defs](../Defs.lean) → [ExchangeableArrays/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExchangeableArrays.lean | 2 | [ExchangeableArrays/InvariantSubspaceLaw](InvariantSubspaceLaw.lean) → [ApproximateModules/ExchangeableArrays](../ExchangeableArrays.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
