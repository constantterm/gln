# Hodge

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>GaussianModel.TensorProducts.Hodge</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,998 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 28 def, 13 structure, 8 abbrev, 200 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/WeilInequality/Cycles](../WeilInequality/Cycles.lean). Follow that import in reverse to see the surrounding argument.

[Hodge/Main](Main.lean) → [WeilInequality/Cycles](../WeilInequality/Cycles.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L42) at line 42

~~~lean
theorem Fixed.exists_large (f : Fixed P F β ρ N q C) (α : J → ℝ) : ∃ C₀ ≥ (1 : ℝ), ∀ {ι K : Type} [Fintype K] {R : ι → ℝ} (m : Mild R f α)
~~~

From [Comparison.lean](Comparison.lean#L172) at line 172

~~~lean
theorem isCycle {A : ι → P → ℝ} (a : 𝒯.Actual A) (z : ∀ i p, 0 ≤ A i p) (e : ∀ i, ∀ p ∈ 𝒯.good i, A i p = strip ρ (α i) p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeToCutTime.lean](LatticeToCutTime.lean) | [<code>Tidy</code>](LatticeToCutTime.lean#L14) | [<code>sub_le</code>](LatticeToCutTime.lean#L66) | [GoodPrimes/BoundedLatticeDuration](../../FormsAsCovers/Boundary/GoodPrimes/BoundedLatticeDuration.lean) |
| [GaussianHalves.lean](GaussianHalves.lean) | [<code>bell</code>](GaussianHalves.lean#L15) | [<code>Tidy.after_sub_le</code>](GaussianHalves.lean#L205) | [LatticeToCutTime](LatticeToCutTime.lean) |
| [LatticeGaussians.lean](LatticeGaussians.lean) | [<code>scale</code>](LatticeGaussians.lean#L18) | [<code>Tidy.early_dilation</code>](LatticeGaussians.lean#L125) | [GaussianHalves](GaussianHalves.lean) |
| [Defs.lean](Defs.lean) | [<code>factorCutoff</code>](Defs.lean#L11) | — | [Base/Defs](../Base/Defs.lean) |
| [Datum.lean](Datum.lean) | [<code>Width</code>](Datum.lean#L13) | [<code>IsDatum.flow</code>](Datum.lean#L192) | [LatticeGaussians](LatticeGaussians.lean) |
| [Tube.lean](Tube.lean) | [<code>Upright</code>](Tube.lean#L17) | [<code>IsDatum.error_le</code>](Tube.lean#L197) | [Datum](Datum.lean) |
| [Excess.lean](Excess.lean) | [<code>IsPair</code>](Excess.lean#L9) | [<code>IsDatum.excess</code>](Excess.lean#L92) | [Tube](Tube.lean) |
| [Product.lean](Product.lean) | — | [<code>exists_phase</code>](Product.lean#L185) | [Tube](Tube.lean) |
| [Annihilation.lean](Annihilation.lean) | [<code>Killed</code>](Annihilation.lean#L76) | [<code>exists_killed</code>](Annihilation.lean#L87) | [Product](Product.lean) |
| [Comparison.lean](Comparison.lean) | [<code>IsHodge</code>](Comparison.lean#L18) | [<code>isCycle</code>](Comparison.lean#L172) | [Annihilation](Annihilation.lean) |
| [Horocycle.lean](Horocycle.lean) | [<code>discarded</code>](Horocycle.lean#L36) | [<code>vanishes</code>](Horocycle.lean#L38) | [Annihilation](Annihilation.lean) |
| [MildData.lean](MildData.lean) | [<code>Fixed</code>](MildData.lean#L32) | [<code>roofed</code>](MildData.lean#L99) | [Comparison](Comparison.lean) |
| [BoundedDivisor.lean](BoundedDivisor.lean) | — | [<code>fits</code>](BoundedDivisor.lean#L36) | [MildData](MildData.lean) |
| [Main.lean](Main.lean) | [<code>Mild.Large</code>](Main.lean#L28) | [<code>Fixed.exists_large</code>](Main.lean#L42) | [BoundedDivisor](BoundedDivisor.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 6 | [Cycles/PoincareSeries](../Cycles/PoincareSeries.lean) → [Hodge/Annihilation](Annihilation.lean) |
| Base | 4 | [Base/Label](../Base/Label.lean) → [Hodge/Comparison](Comparison.lean) |
| FormsAsCovers | 4 | [Bands/ThetaProfileEquations](../../FormsAsCovers/ShtukaGraph/Bands/ThetaProfileEquations.lean) → [Hodge/Datum](Datum.lean) |
| CuspForms | 3 | [CuspForms/Main](../CuspForms/Main.lean) → [Hodge/Annihilation](Annihilation.lean) |
| CutsAndConvexity | 2 | [CutsAndConvexity/Defs](../CutsAndConvexity/Defs.lean) → [Hodge/LatticeGaussians](LatticeGaussians.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Volume | 4 | [Hodge/Datum](Datum.lean) → [Volume/Positive](../Volume/Positive.lean) |
| WeilInequality | 2 | [Hodge/Main](Main.lean) → [WeilInequality/Cycles](../WeilInequality/Cycles.lean) |
| Crossing | 1 | [Hodge/Defs](Defs.lean) → [Crossing/OneCuspFormFactor](../Crossing/OneCuspFormFactor.lean) |
| Cycles | 1 | [Hodge/Datum](Datum.lean) → [Cycles/Cells](../Cycles/Cells.lean) |
| IntersectionNumbers | 1 | [Hodge/Product](Product.lean) → [IntersectionNumbers/CuspidalTests](../IntersectionNumbers/CuspidalTests.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
