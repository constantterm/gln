# Products

[Project guide](../../../../README.md) · [Up to Shadows](../README.md)

<code>GaussianModel.FiniteCovers.Shadows.Products</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 502 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 2 structure, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shadows/SmallSubspaces/HiddenFlag](../SmallSubspaces/HiddenFlag.lean). Follow that import in reverse to see the surrounding argument.

[Products/Main](Main.lean) → [SmallSubspaces/HiddenFlag](../SmallSubspaces/HiddenFlag.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L64) at line 64

~~~lean
theorem products {U : Set Z} {S : Set Site} {N M : ℕ → L.Sheaf Unit} {Y : L.Sub Unit} {t R s c e : ℝ} (a b : ℕ) (u : MeasurableSet U)
~~~

From [SheafChainRamp.lean](SheafChainRamp.lean#L98) at line 98

~~~lean
theorem sum_layer_le_len_ramp_sup (anti : Antitone M) (z : M 0 = ideal J) {n : ℝ} (le : b ≤ n) (G : L.Sheaf Unit) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RandomThinning.lean](RandomThinning.lean) | [<code>mean</code>](RandomThinning.lean#L8) | [<code>exists_thin</code>](RandomThinning.lean#L73) | [LinearAlgebra/Lattice](../../../Foundations/LinearAlgebra/Lattice.lean) |
| [SlopeAdditivity.lean](SlopeAdditivity.lean) | [<code>Lattices</code>](SlopeAdditivity.lean#L72) | [<code>le_loss_mul</code>](SlopeAdditivity.lean#L147) | [RandomThinning](RandomThinning.lean) |
| [SheafChainRamp.lean](SheafChainRamp.lean) | [<code>sheafChainRamp</code>](SheafChainRamp.lean#L24) | [<code>sum_layer_le_len_ramp_sup</code>](SheafChainRamp.lean#L98) | [SlopeAdditivity](SlopeAdditivity.lean) |
| [Main.lean](Main.lean) | [<code>IsChain</code>](Main.lean#L11) | [<code>products</code>](Main.lean#L64) | [SheafChainRamp](SheafChainRamp.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Ramps/Sheaf](../../../Foundations/Motives/Ramps/Sheaf.lean) → [Products/SheafChainRamp](SheafChainRamp.lean) |
| Basic.lean | 1 | [Shadows/Basic](../Basic.lean) → [Products/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallSubspaces | 1 | [Products/Main](Main.lean) → [SmallSubspaces/HiddenFlag](../SmallSubspaces/HiddenFlag.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
