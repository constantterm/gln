# Tensor Factor

[Project guide](../../../../../README.md) · [Up to Tripod](../README.md)

<code>GaussianModel.Foundations.Moduli.Tripod.TensorFactor</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 489 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 5 structure, 3 instance, 68 theorem.

## Reading path

One exit from this directory is [Subquotient](Subquotient.lean), imported by [Moduli/Tripod/Coordinates](../Coordinates.lean). Follow that import in reverse to see the surrounding argument.

[TensorFactor/Subquotient](Subquotient.lean) → [Tripod/Coordinates](../Coordinates.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Subquotient.lean](Subquotient.lean#L14) at line 14

~~~lean
theorem Constant.exists_factors (E : Constant L) (c : S.Countable) (H : CountableBlockShift S) (ob : On S E.bot) (ot : On S E.top) :
~~~

From [Swaps.lean](Swaps.lean#L26) at line 26

~~~lean
theorem Constant.exactSwaps (E : Constant L) (sw : (⊤ : Class L).ExactSwaps) : (⊤ : Class E.Direct).ExactSwaps := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Blocks.lean](Blocks.lean) | [<code>Times</code>](Blocks.lean#L14) | [<code>mass_image</code>](Blocks.lean#L143) | [Limit/TensorFactor](../../../Limit/TensorFactor.lean) |
| [DirectLimit.lean](DirectLimit.lean) | [<code>At</code>](DirectLimit.lean#L50) | [<code>rk_tens</code>](DirectLimit.lean#L187) | [Blocks](Blocks.lean) |
| [Subquotient.lean](Subquotient.lean) | [<code>Factors</code>](Subquotient.lean#L9) | [<code>Constant.exists_factors</code>](Subquotient.lean#L14) | [DirectLimit](DirectLimit.lean) |
| [Swaps.lean](Swaps.lean) | — | [<code>Constant.exactSwaps</code>](Swaps.lean#L26) | [DirectLimit](DirectLimit.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Limit | 2 | [Limit/DirectLimitSwaps](../../../Limit/DirectLimitSwaps.lean) → [TensorFactor/Swaps](Swaps.lean) |
| Galois | 1 | [Roots/AbsorbingFactor](../../../Galois/Roots/AbsorbingFactor.lean) → [TensorFactor/Blocks](Blocks.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates.lean | 2 | [TensorFactor/Subquotient](Subquotient.lean) → [Tripod/Coordinates](../Coordinates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
