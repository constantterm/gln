# Principal Units

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.PrincipalUnits</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 126 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [SquareRootUnique](SquareRootUnique.lean), imported by [PadicHodgeTheory/CoverOverTilt/TeichmullerSet](../../PadicHodgeTheory/CoverOverTilt/TeichmullerSet.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalUnits/SquareRootUnique](SquareRootUnique.lean) → [CoverOverTilt/TeichmullerSet](../../PadicHodgeTheory/CoverOverTilt/TeichmullerSet.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SquareRootUnique.lean](SquareRootUnique.lean#L63) at line 63

~~~lean
theorem eq_of_sq_eq_sq_of_norm_sub_one_lt_one {l : ℕ} [Fact l.Prime] (hl : l ≠ 2) (θ w : ℂ_[l]) (hθ : ‖θ - 1‖ < 1) (hw : ‖w - 1‖ < 1)
~~~

From [RootsOfUnityNearOne.lean](RootsOfUnityNearOne.lean#L32) at line 32

~~~lean
theorem norm_sub_one_lt_one_of_pow_prime_pow_eq_one₇ {l : ℕ} [Fact l.Prime] (hl : l ≠ 2) : ∀ (k : ℕ) (w : ℂ_[l]), w ^ l ^ k = 1 → ‖w - 1‖ < 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootsOfUnityNearOne.lean](RootsOfUnityNearOne.lean) | — | [<code>norm_sub_one_lt_one_of_pow_prime_pow_eq_one₇</code>](RootsOfUnityNearOne.lean#L32) | <code>Mathlib</code> |
| [SquareRootUnique.lean](SquareRootUnique.lean) | — | [<code>eq_of_sq_eq_sq_of_norm_sub_one_lt_one</code>](SquareRootUnique.lean#L63) | [RootsOfUnityNearOne](RootsOfUnityNearOne.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [PrincipalUnits/SquareRootUnique](SquareRootUnique.lean) → [CoverOverTilt/TeichmullerSet](../../PadicHodgeTheory/CoverOverTilt/TeichmullerSet.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
