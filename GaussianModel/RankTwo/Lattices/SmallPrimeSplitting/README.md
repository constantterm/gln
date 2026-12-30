# Small Prime Splitting

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>GaussianModel.RankTwo.Lattices.SmallPrimeSplitting</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 391 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 2 structure, 27 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Lattices/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SmallPrimeSplitting/Main](Main.lean) → [Lattices/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L20) at line 20

~~~lean
theorem exists_smallNumber : ∃ C > 0, ∀ᶠ P in atTop, ∃ (n : ℕ) (κ : Type) (_ : Fintype κ) (f : κ → FldInt[X]), SmallNumber C P n f := by
~~~

From [PolynomialFamily.lean](PolynomialFamily.lean#L45) at line 45

~~~lean
theorem exists_uniform {p n m : ℕ} [Fact p.Prime] (l : n ≤ p) (k : p.Coprime m) (S : ℕ) {F : ℕ → ℤ_[p][X]} {h : ℤ_[p][X]} {a} (u : IsUnit a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PerturbedFractions.lean](PerturbedFractions.lean) | [<code>Apart</code>](PerturbedFractions.lean#L69) | [<code>exists_irreducible</code>](PerturbedFractions.lean#L162) | <code>Mathlib</code> |
| [SmallHeightFractions.lean](SmallHeightFractions.lean) | — | [<code>norm_emb_le</code>](SmallHeightFractions.lean#L72) | [PerturbedFractions](PerturbedFractions.lean) |
| [PolynomialFamily.lean](PolynomialFamily.lean) | — | [<code>exists_uniform</code>](PolynomialFamily.lean#L45) | [SmallHeightFractions](SmallHeightFractions.lean) |
| [Main.lean](Main.lean) | [<code>SmallNumber</code>](Main.lean#L8) | [<code>exists_smallNumber</code>](Main.lean#L20) | [PolynomialFamily](PolynomialFamily.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShortIntegerMatrices.lean | 1 | [Lattices/ShortIntegerMatrices](../ShortIntegerMatrices.lean) → [SmallPrimeSplitting/SmallHeightFractions](SmallHeightFractions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SmallPrimeSplitting/Main](Main.lean) → [Lattices/Main](../Main.lean) |
| Points | 1 | [SmallPrimeSplitting/Main](Main.lean) → [SmallNumbers/Size](../../Points/RandomPoints/SmallNumbers/Size.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
