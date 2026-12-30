# Infinity

[Project guide](../../../../README.md) · [Up to Base](../README.md)

<code>GaussianModel.TensorProducts.Base.Infinity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 696 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 70 theorem.

## Reading path

One exit from this directory is [ConvexBands](ConvexBands.lean), imported by [TensorProducts/Base/BandConvexity](../BandConvexity.lean). Follow that import in reverse to see the surrounding argument.

[Infinity/ConvexBands](ConvexBands.lean) → [Base/BandConvexity](../BandConvexity.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConvexBands.lean](ConvexBands.lean#L198) at line 198

~~~lean
theorem exists_convex : ∃ K, ∃ C > 0, ∀ M > 0, ∀ ψ, Decays K M ψ → 0 ≤ ψ → ∃ H : P → ℝ, IsConvex H ∧ Tracks (C * M) ψ H := by
~~~

From [LargeOrder.lean](LargeOrder.lean#L56) at line 56

~~~lean
theorem exists_outweighs (A : ℝ) : ∃ C ≥ 1, ∀ {ι : Type} {R a b : ι → ℝ}, Bounded R (fun i => exp |b i|) → (∀ i, C ≤ |a i - b i|) →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinePotential.lean](LinePotential.lean) | [<code>Nice</code>](LinePotential.lean#L10) | [<code>exists_lattice</code>](LinePotential.lean#L177) | <code>Mathlib.Analysis.SpecialFunctions.Gaussian.GaussianIntegral</code> |
| [PointMass.lean](PointMass.lean) | [<code>IsOrder</code>](PointMass.lean#L150) | [<code>exists_order</code>](PointMass.lean#L176) | [LinePotential](LinePotential.lean) |
| [ConvexBands.lean](ConvexBands.lean) | [<code>Has</code>](ConvexBands.lean#L64) | [<code>exists_convex</code>](ConvexBands.lean#L198) | [PointMass](PointMass.lean) |
| [LargeOrder.lean](LargeOrder.lean) | [<code>margin</code>](LargeOrder.lean#L20) | [<code>exists_outweighs</code>](LargeOrder.lean#L56) | [Base/BandConvexity](../BandConvexity.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandConvexity.lean | 1 | [Base/BandConvexity](../BandConvexity.lean) → [Infinity/LargeOrder](LargeOrder.lean) |
| Defs.lean | 1 | [Base/Defs](../Defs.lean) → [Infinity/ConvexBands](ConvexBands.lean) |
| FibreProduct | 1 | [FibreProduct/Rational](../../FibreProduct/Rational.lean) → [Infinity/PointMass](PointMass.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BandConvexity.lean | 1 | [Infinity/ConvexBands](ConvexBands.lean) → [Base/BandConvexity](../BandConvexity.lean) |
| RankOneVertical.lean | 1 | [Infinity/ConvexBands](ConvexBands.lean) → [Base/RankOneVertical](../RankOneVertical.lean) |
| Separation.lean | 1 | [Infinity/LargeOrder](LargeOrder.lean) → [Base/Separation](../Separation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
