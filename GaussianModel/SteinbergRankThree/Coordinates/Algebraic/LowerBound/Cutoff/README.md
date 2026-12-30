# Cutoff

[Project guide](../../../../../../README.md) · [Up to LowerBound](../README.md)

<code>GaussianModel.SteinbergRankThree.Coordinates.Algebraic.LowerBound.Cutoff</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 364 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Algebraic/LowerBound/JetDepth](../JetDepth.lean). Follow that import in reverse to see the surrounding argument.

[Cutoff/Main](Main.lean) → [LowerBound/JetDepth](../JetDepth.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L104) at line 104

~~~lean
theorem exists_cutoff {v w : ℝ} (p : 0 < v) (l : v < w) (M : ℝ) (ρ : ℕ) : ∀ᶠ m in atTop, ∃ (χ : σ → AffineLeaf → Cl) (Ψ : _), IsCutoff v w M ρ m χ Ψ := by
~~~

From [OneVariableFactor.lean](OneVariableFactor.lean#L90) at line 90

~~~lean
theorem norm_factor_mul_le (c : x ∈ levelSubgroup₈ (m + s)) (l : ‖ζ - dot z x‖ ≤ r) (g : 1 ≤ n * r) {d : ℝ} (p : 0 ≤ d) (u : k ≤ (n - d) * ℓ ^ (3 * m)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Potential.lean](Potential.lean) | [<code>depth</code>](Potential.lean#L10) | [<code>potential_add_le</code>](Potential.lean#L116) | [Interpolation/NodeProducts](../../../Interpolation/NodeProducts.lean) |
| [OneVariableFactor.lean](OneVariableFactor.lean) | [<code>outer</code>](OneVariableFactor.lean#L30) | [<code>norm_factor_mul_le</code>](OneVariableFactor.lean#L90) | [Potential](Potential.lean) |
| [Main.lean](Main.lean) | [<code>IsCutoff</code>](Main.lean#L26) | [<code>exists_cutoff</code>](Main.lean#L104) | [OneVariableFactor](OneVariableFactor.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Interpolation | 3 | [Interpolation/PolynomialSequences](../../../Interpolation/PolynomialSequences.lean) → [Cutoff/Main](Main.lean) |
| Theta | 1 | [Theta/Defs](../../Theta/Defs.lean) → [Cutoff/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetDepth.lean | 1 | [Cutoff/Main](Main.lean) → [LowerBound/JetDepth](../JetDepth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
