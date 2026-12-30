# Grid Tests

[Project guide](../../../../README.md) · [Up to Generation](../README.md)

<code>GaussianModel.SteinbergRankThree.Generation.GridTests</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 934 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 2 abbrev, 13 instance, 81 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Transfer/TestChoice/Grids](../Transfer/TestChoice/Grids.lean). Follow that import in reverse to see the surrounding argument.

[GridTests/Main](Main.lean) → [TestChoice/Grids](../Transfer/TestChoice/Grids.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem solves_far (R₀ : ℕ) : ∃ (K : ℝ≥0) (C : ℕ), 0 < C ∧ ∀ j, ∃ s₀ : Fin 2 → Grid j → SL(3, ℚ_[ℓ]) × SL(3, ℚ_[ℓ]), ∀ᶠ s in 𝓝 s₀,
~~~

From [FiniteCover.lean](FiniteCover.lean#L57) at line 57

~~~lean
theorem solves_of_follows (hL : 2 * R₀ < L) : ∃ (K : ℝ≥0) (C : ℕ), 0 < C ∧ ∀ j, ∃ b₀ : ℕ, ∀ (s s' : Fin 2 → Grid j → SL(3, ℚ_[ℓ])) b,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModuleSemiring.lean](ModuleSemiring.lean) | [<code>Modulus</code>](ModuleSemiring.lean#L10) | [<code>mul_le_add_of_two_tests</code>](ModuleSemiring.lean#L131) | <code>Mathlib.Algebra.Order.Kleene</code> |
| [Lagrange.lean](Lagrange.lean) | [<code>sp</code>](Lagrange.lean#L22) | [<code>lagrange_le</code>](Lagrange.lean#L129) | [Generation/LeafTests](../LeafTests.lean) |
| [ApproximatelyAffineMatrices.lean](ApproximatelyAffineMatrices.lean) | [<code>Tame</code>](ApproximatelyAffineMatrices.lean#L21) | [<code>exists_moves</code>](ApproximatelyAffineMatrices.lean#L85) | [Lagrange](Lagrange.lean) |
| [Taylor.lean](Taylor.lean) | — | [<code>taylor_le</code>](Taylor.lean#L10) | [Lagrange](Lagrange.lean) |
| [OneTest.lean](OneTest.lean) | [<code>Follows</code>](OneTest.lean#L70) | [<code>tested_of_points_in_grid_discs</code>](OneTest.lean#L79) | [Taylor](Taylor.lean) |
| [TwoTests.lean](TwoTests.lean) | [<code>Cluster</code>](TwoTests.lean#L11) | [<code>on_discs</code>](TwoTests.lean#L91) | [OneTest](OneTest.lean) |
| [FiniteCover.lean](FiniteCover.lean) | — | [<code>solves_of_follows</code>](FiniteCover.lean#L57) | [TwoTests](TwoTests.lean) |
| [Main.lean](Main.lean) | — | [<code>solves_far</code>](Main.lean#L32) | [FiniteCover](FiniteCover.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHalfSpace | 3 | [Ideals/DiagonalWeight](../../PadicHalfSpace/Ideals/DiagonalWeight.lean) → [GridTests/FiniteCover](FiniteCover.lean) |
| LeafTests.lean | 1 | [Generation/LeafTests](../LeafTests.lean) → [GridTests/Lagrange](Lagrange.lean) |
| PeakSections | 1 | [PeakSections/Main](../PeakSections/Main.lean) → [GridTests/OneTest](OneTest.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 1 | [GridTests/Main](Main.lean) → [TestChoice/Grids](../Transfer/TestChoice/Grids.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
