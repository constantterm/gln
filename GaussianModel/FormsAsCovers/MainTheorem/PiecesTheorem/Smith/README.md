# Smith

[Project guide](../../../../../README.md) · [Up to PiecesTheorem](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.Smith</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 579 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 2 abbrev, 1 instance, 39 theorem.

## Reading path

One exit from this directory is [LayerWeights](LayerWeights.lean), imported by [Base/UnitsOnBand/BoxQuotient](../Base/UnitsOnBand/BoxQuotient.lean). Follow that import in reverse to see the surrounding argument.

[Smith/LayerWeights](LayerWeights.lean) → [UnitsOnBand/BoxQuotient](../Base/UnitsOnBand/BoxQuotient.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LayerWeights.lean](LayerWeights.lean#L86) at line 86

~~~lean
theorem exists_weights {ℓ : ℕ → Measure Z} (anti : ∀ i, ℓ (i + 1) ≤ ℓ i) {c : ℝ≥0} (le : ∀ i, ℓ i ≤ c • B.μ) (n) (p : 0 < ε) :
~~~

From [BalancedBoxes.lean](BalancedBoxes.lean#L99) at line 99

~~~lean
theorem Below.exists_balanced {r₀} (h : B.Below r₀ m (‖M.ρ ·‖)) (diffuse : B.IsAtomless U) (large : 2 * r₀ ≤ r) (p : 0 < ε) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsionLengths.lean](TorsionLengths.lean) | [<code>IsPart</code>](TorsionLengths.lean#L82) | [<code>between_head</code>](TorsionLengths.lean#L170) | [Lengths/CellOfPiece](../Lengths/CellOfPiece.lean) |
| [Ranks.lean](Ranks.lean) | — | [<code>layer_twist</code>](Ranks.lean#L84) | [TorsionLengths](TorsionLengths.lean) |
| [LayerWeights.lean](LayerWeights.lean) | [<code>Rep.IsBox</code>](LayerWeights.lean#L80) | [<code>exists_weights</code>](LayerWeights.lean#L86) | [Ranks](Ranks.lean) |
| [BalancedBoxes.lean](BalancedBoxes.lean) | [<code>IsBoundedTestPair</code>](BalancedBoxes.lean#L21) | [<code>Below.exists_balanced</code>](BalancedBoxes.lean#L99) | [LayerWeights](LayerWeights.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lengths | 2 | [Lengths/CellOfPiece](../Lengths/CellOfPiece.lean) → [Smith/TorsionLengths](TorsionLengths.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base | 1 | [Smith/LayerWeights](LayerWeights.lean) → [UnitsOnBand/BoxQuotient](../Base/UnitsOnBand/BoxQuotient.lean) |
| Comparison | 1 | [Smith/BalancedBoxes](BalancedBoxes.lean) → [AllCovers/InvariantBoxes](../Comparison/AllCovers/InvariantBoxes.lean) |
| Exhaustion.lean | 1 | [Smith/BalancedBoxes](BalancedBoxes.lean) → [PiecesTheorem/Exhaustion](../Exhaustion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
