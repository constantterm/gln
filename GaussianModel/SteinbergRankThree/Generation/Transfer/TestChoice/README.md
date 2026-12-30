# Test Choice

[Project guide](../../../../../README.md) · [Up to Transfer](../README.md)

<code>GaussianModel.SteinbergRankThree.Generation.Transfer.TestChoice</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 273 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Generation/Transfer/Points](../Points.lean). Follow that import in reverse to see the surrounding argument.

[TestChoice/Main](Main.lean) → [Transfer/Points](../Points.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L52) at line 52

~~~lean
theorem exists_trials {r : ℝ} (p : 0 < r) (R₀ W) : ∃ (m : ℕ) (t : Fin m → Trial) (E : Set Gt) (b : ℕ),
~~~

From [Grids.lean](Grids.lean#L104) at line 104

~~~lean
theorem exists_patch {r : ℝ} (p : 0 < r) (W) (g : G) : ∃ γ : Γ, ∀ R, ∃ (t : Fin 2 → Trial) (b : ℕ) (K : ℝ≥0), (∀ k, (t k).Good r W) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SparseWeights.lean](SparseWeights.lean) | [<code>nefTwistDegreeCost</code>](SparseWeights.lean#L17) | [<code>exists_mul_gap</code>](SparseWeights.lean#L66) | [Diagonals/Weights](../../../Lamination/Diagonals/Weights.lean) |
| [Grids.lean](Grids.lean) | [<code>Trial.Good</code>](Grids.lean#L99) | [<code>exists_patch</code>](Grids.lean#L104) | [SparseWeights](SparseWeights.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_trials</code>](Main.lean#L52) | [Grids](Grids.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 1 | [ArithmeticGroup/PairOrbits](../../../ArithmeticGroup/PairOrbits.lean) → [TestChoice/Grids](Grids.lean) |
| Defs.lean | 1 | [Transfer/Defs](../Defs.lean) → [TestChoice/SparseWeights](SparseWeights.lean) |
| GridTests | 1 | [GridTests/Main](../../GridTests/Main.lean) → [TestChoice/Grids](Grids.lean) |
| Lamination | 1 | [Diagonals/Weights](../../../Lamination/Diagonals/Weights.lean) → [TestChoice/SparseWeights](SparseWeights.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Points.lean | 1 | [TestChoice/Main](Main.lean) → [Transfer/Points](../Points.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
