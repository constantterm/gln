# Generic Rank

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.GenericRank</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 471 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 45 theorem.

## Reading path

One exit from this directory is [GenericFilter](GenericFilter.lean), imported by [SteinbergRankThree/Surface/GenericRank](../GenericRank.lean). Follow that import in reverse to see the surrounding argument.

[GenericRank/GenericFilter](GenericFilter.lean) → [Surface/GenericRank](../GenericRank.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GenericFilter.lean](GenericFilter.lean#L134) at line 134

~~~lean
theorem rk_diagonals_inf_le_of_frequently {T₀} (m : T₀ ∈ S.frames) (d : ∀ i, Disjoint T₀.sites (T i).sites) {X} (o : On T₀.sitesᶜ X) {c : ℝ}
~~~

From [LayerBound.lean](LayerBound.lean#L59) at line 59

~~~lean
theorem rk_le_sub (h : ShareLe S Z ⊥ c) (k : ShareLe S Z Q' (c - d)) (o : On S Q) : rk (Z ⊓ Q.pow ι) ≤ c * rk Q - d * exc Q Q' := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LayerBound.lean](LayerBound.lean) | [<code>ShareLe</code>](LayerBound.lean#L8) | [<code>rk_le_sub</code>](LayerBound.lean#L59) | [RichFields/CompleteLattice](../../../MaassForms/RichFields/CompleteLattice.lean) |
| [Defs.lean](Defs.lean) | [<code>Wide</code>](Defs.lean#L7) | [<code>Fits.toWide</code>](Defs.lean#L11) | [Surface/GroundField](../GroundField.lean) |
| [KernelBlocks.lean](KernelBlocks.lean) | — | [<code>exists_fitting_block</code>](KernelBlocks.lean#L120) | [Defs](Defs.lean) |
| [Irreducible.lean](Irreducible.lean) | — | [<code>exists_rk_add_lt</code>](Irreducible.lean#L90) | [KernelBlocks](KernelBlocks.lean) |
| [GenericFilter.lean](GenericFilter.lean) | [<code>IsMeet</code>](GenericFilter.lean#L8) | [<code>rk_diagonals_inf_le_of_frequently</code>](GenericFilter.lean#L134) | [Irreducible](Irreducible.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Sites/Independence](../../../Foundations/Sites/Independence.lean) → [GenericRank/LayerBound](LayerBound.lean) |
| Frames.lean | 1 | [Surface/Frames](../Frames.lean) → [GenericRank/KernelBlocks](KernelBlocks.lean) |
| GroundField.lean | 1 | [Surface/GroundField](../GroundField.lean) → [GenericRank/Defs](Defs.lean) |
| MaassForms | 1 | [RichFields/CompleteLattice](../../../MaassForms/RichFields/CompleteLattice.lean) → [GenericRank/LayerBound](LayerBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionField | 1 | [GenericRank/LayerBound](LayerBound.lean) → [FunctionField/ApproximateCore](../FunctionField/ApproximateCore.lean) |
| GenericRank.lean | 1 | [GenericRank/GenericFilter](GenericFilter.lean) → [Surface/GenericRank](../GenericRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
