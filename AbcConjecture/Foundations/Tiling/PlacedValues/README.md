# Placed Values

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.PlacedValues</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 496 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 32 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Tiling/WeightedPlaced](../WeightedPlaced.lean). Follow that import in reverse to see the surrounding argument.

[PlacedValues/Defs](Defs.lean) → [Tiling/WeightedPlaced](../WeightedPlaced.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
def labelSum {M : Type} [Fintype M] [DecidableEq M] (S : Finset V) (m₀ : M) (T : M → (∀ v, X v) → ℚ)
~~~

From [ChainRule.lean](ChainRule.lean#L141) at line 141

~~~lean
theorem weightedValue_chain_rule_exp (y : V → P) (hT : ∀ m, T m ≠ 0) (hg : 0 < F.g fun v : S => y v) (wt : ∀ v, X v × M → ℝ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundingSchemes.lean](BoundingSchemes.lean) | [<code>HasType</code>](BoundingSchemes.lean#L35) | [<code>val_cut_add_sum_le_mul_weightedValue</code>](BoundingSchemes.lean#L119) | [Tiling/WeightedValues](../WeightedValues.lean) |
| [Defs.lean](Defs.lean) | [<code>labelSum</code>](Defs.lean#L12) | — | [Tiling/WeightedValues](../WeightedValues.lean) |
| [Maps.lean](Maps.lean) | — | [<code>weightedValue_push_le</code>](Maps.lean#L97) | [BoundingSchemes](BoundingSchemes.lean) |
| [ChainRule.lean](ChainRule.lean) | [<code>slice</code>](ChainRule.lean#L33) | [<code>weightedValue_chain_rule_exp</code>](ChainRule.lean#L141) | [Defs](Defs.lean) |
| [LabelTransfer.lean](LabelTransfer.lean) | — | [<code>weightedValue_label_transfer_le</code>](LabelTransfer.lean#L42) | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedValues.lean | 2 | [Tiling/WeightedValues](../WeightedValues.lean) → [PlacedValues/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightedPlaced.lean | 4 | [PlacedValues/ChainRule](ChainRule.lean) → [Tiling/WeightedPlaced](../WeightedPlaced.lean) |
| WeightedTensors | 2 | [PlacedValues/ChainRule](ChainRule.lean) → [WeightedTensors/ChainRule](../WeightedTensors/ChainRule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
