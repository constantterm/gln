# Generic

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.SteinbergForms.Variety.Generic</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 471 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 45 theorem.

## Reading path

One exit from this directory is [Filter](Filter.lean), imported by [SteinbergForms/Variety/Generic](../Generic.lean). Follow that import in reverse to see the surrounding argument.

[Generic/Filter](Filter.lean) → [Variety/Generic](../Generic.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Filter.lean](Filter.lean#L134) at line 134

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
| [Defs.lean](Defs.lean) | [<code>Wide</code>](Defs.lean#L7) | [<code>Fits.toWide</code>](Defs.lean#L11) | [Variety/GroundFields](../GroundFields.lean) |
| [Block.lean](Block.lean) | — | [<code>exists_fitting_block</code>](Block.lean#L119) | [Defs](Defs.lean) |
| [Irreducible.lean](Irreducible.lean) | — | [<code>exists_rk_add_lt</code>](Irreducible.lean#L95) | [Block](Block.lean) |
| [Filter.lean](Filter.lean) | [<code>IsMeet</code>](Filter.lean#L8) | [<code>rk_diagonals_inf_le_of_frequently</code>](Filter.lean#L134) | [Irreducible](Irreducible.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [Sites/Independence](../../../Foundations/Sites/Independence.lean) → [Generic/LayerBound](LayerBound.lean) |
| Frames.lean | 1 | [Variety/Frames](../Frames.lean) → [Generic/Block](Block.lean) |
| GroundFields.lean | 1 | [Variety/GroundFields](../GroundFields.lean) → [Generic/Defs](Defs.lean) |
| MaassForms | 1 | [RichFields/CompleteLattice](../../../MaassForms/RichFields/CompleteLattice.lean) → [Generic/LayerBound](LayerBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionField | 1 | [Generic/LayerBound](LayerBound.lean) → [FunctionField/ApproximateCores](../FunctionField/ApproximateCores.lean) |
| Generic.lean | 1 | [Generic/Filter](Filter.lean) → [Variety/Generic](../Generic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
