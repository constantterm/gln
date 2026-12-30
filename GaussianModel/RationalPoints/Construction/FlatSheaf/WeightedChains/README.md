# Weighted Chains

[Project guide](../../../../../README.md) · [Up to FlatSheaf](../README.md)

<code>GaussianModel.RationalPoints.Construction.FlatSheaf.WeightedChains</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 290 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 10 theorem.

## Reading path

One exit from this directory is [Chain](Chain.lean), imported by [Construction/FlatSheaf/CombinedSequences](../CombinedSequences.lean). Follow that import in reverse to see the surrounding argument.

[WeightedChains/Chain](Chain.lean) → [FlatSheaf/CombinedSequences](../CombinedSequences.lean) → … 7 modules … → [Results/Definitions](../../../../../Results/Definitions.lean) → [Results/All](../../../../../Results/All.lean)

From [Chain.lean](Chain.lean#L15) at line 15

~~~lean
theorem sum_le (h : V.Cools χ) (fin : V.FiniteMeanSquareSlope c) (pos : P.Positive X.forms) (v : D) {a : ℝ} (p : 0 < a) {T : Finset ℕ} (sub : T ⊆ range c.n)
~~~

From [Weighted.lean](Weighted.lean#L112) at line 112

~~~lean
theorem weightedHeat_le : weightedHeat W c P ≠ ∞ ∧ (weightedHeat W c P).toReal + 2 * P'.eval (fun x => flagDeg (V.along (X.ev x)) W) +
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Piece.lean](Piece.lean) | [<code>Between</code>](Piece.lean#L10) | [<code>pieceMeanSquareSlope_centre</code>](Piece.lean#L78) | [Instability/PieceInstability](../../Instability/PieceInstability.lean) |
| [Weighted.lean](Weighted.lean) | [<code>Adds</code>](Weighted.lean#L10) | [<code>weightedHeat_le</code>](Weighted.lean#L112) | [Instability/BogomolovInequality](../../Instability/BogomolovInequality.lean) |
| [Chain.lean](Chain.lean) | [<code>height</code>](Chain.lean#L11) | [<code>sum_le</code>](Chain.lean#L15) | [Weighted](Weighted.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Instability | 2 | [Instability/BogomolovInequality](../../Instability/BogomolovInequality.lean) → [WeightedChains/Weighted](Weighted.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CombinedSequences.lean | 1 | [WeightedChains/Chain](Chain.lean) → [FlatSheaf/CombinedSequences](../CombinedSequences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
