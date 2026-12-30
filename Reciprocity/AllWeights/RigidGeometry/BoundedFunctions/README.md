# Bounded Functions

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>Reciprocity.AllWeights.RigidGeometry.BoundedFunctions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,257 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 def, 2 structure, 1 abbrev, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [MeromorphicLemmas](MeromorphicLemmas.lean), imported by [RigidGeometry/DiscCover/AlgebraicFunctionExpansion](../DiscCover/AlgebraicFunctionExpansion.lean). Follow that import in reverse to see the surrounding argument.

[BoundedFunctions/MeromorphicLemmas](MeromorphicLemmas.lean) → [DiscCover/AlgebraicFunctionExpansion](../DiscCover/AlgebraicFunctionExpansion.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MeromorphicLemmas.lean](MeromorphicLemmas.lean#L132) at line 132

~~~lean
theorem exists_rat (τ₀ : ℚ_[p]) (m : ℕ) : ∃ (q : ℚ) (c : ℚ_[p]), ‖c‖ < 1 ∧ (q : ℚ_[p]) = τ₀ + (p : ℚ_[p]) ^ m * c := by
~~~

From [MeromorphicAlgebraicFunctions.lean](MeromorphicAlgebraicFunctions.lean#L18) at line 18

~~~lean
theorem exists_disc {ℓ : ℕ} (prime : ℓ.Prime) (ne : ℓ ≠ p) (ι : Ω →+* 𝕂) {τ : Ω} {τ₀ : ℚ_[p]} (rational : ι τ = algebraMap ℚ_[p] 𝕂 τ₀)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsBounded</code>](Basic.lean#L14) | [<code>IsPrincipalUnit.exists_root</code>](Basic.lean#L148) | <code>Mathlib</code> |
| [TaylorExpansion.lean](TaylorExpansion.lean) | [<code>IsTaylor</code>](TaylorExpansion.lean#L114) | [<code>IsTaylor.exists_equation</code>](TaylorExpansion.lean#L144) | <code>Mathlib</code> |
| [EisensteinTheorem.lean](EisensteinTheorem.lean) | [<code>lowIn</code>](EisensteinTheorem.lean#L16) | [<code>exists_isBounded_rescale</code>](EisensteinTheorem.lean#L218) | [Basic](Basic.lean) |
| [WeierstrassPreparation.lean](WeierstrassPreparation.lean) | [<code>integers</code>](WeierstrassPreparation.lean#L35) | [<code>IsBounded.exists_factors</code>](WeierstrassPreparation.lean#L201) | [Basic](Basic.lean) |
| [OrderOfVanishing.lean](OrderOfVanishing.lean) | [<code>IsOrder</code>](OrderOfVanishing.lean#L14) | [<code>exists_pow_eq_of_dvd</code>](OrderOfVanishing.lean#L237) | [WeierstrassPreparation](WeierstrassPreparation.lean) |
| [MeromorphicLemmas.lean](MeromorphicLemmas.lean) | [<code>fractions</code>](MeromorphicLemmas.lean#L15) | [<code>exists_rat</code>](MeromorphicLemmas.lean#L132) | [OrderOfVanishing](OrderOfVanishing.lean) |
| [MeromorphicAlgebraicFunctions.lean](MeromorphicAlgebraicFunctions.lean) | — | [<code>exists_disc</code>](MeromorphicAlgebraicFunctions.lean#L18) | [MeromorphicLemmas](MeromorphicLemmas.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiscCover | 1 | [BoundedFunctions/MeromorphicLemmas](MeromorphicLemmas.lean) → [DiscCover/AlgebraicFunctionExpansion](../DiscCover/AlgebraicFunctionExpansion.lean) |
| EtaleCohomology | 1 | [BoundedFunctions/MeromorphicAlgebraicFunctions](MeromorphicAlgebraicFunctions.lean) → [KisinLocalConstancy/VariableElimination](../../EtaleCohomology/KisinLocalConstancy/VariableElimination.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
