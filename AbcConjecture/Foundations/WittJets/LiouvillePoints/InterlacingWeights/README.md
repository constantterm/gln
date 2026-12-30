# Interlacing Weights

[Project guide](../../../../../README.md) · [Up to LiouvillePoints](../README.md)

<code>AbcConjecture.Foundations.WittJets.LiouvillePoints.InterlacingWeights</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 208 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 15 theorem.

## Reading path

One exit from this directory is [IteratedInterlacing](IteratedInterlacing.lean), imported by [WittJets/LiouvillePoints/Locality](../Locality.lean). Follow that import in reverse to see the surrounding argument.

[InterlacingWeights/IteratedInterlacing](IteratedInterlacing.lean) → [LiouvillePoints/Locality](../Locality.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IteratedInterlacing.lean](IteratedInterlacing.lean#L141) at line 141

~~~lean
theorem config_pair_swap {X Y : IntVariableSeq} {x y} (hX : R.HasSize X x) (hY : R.HasSize Y y)
~~~

From [Weights.lean](Weights.lean#L42) at line 42

~~~lean
theorem sum_orderClassWeight_sub_sing_le (i : ℕ) : ∑ j : Fin n, ∑ j' : Fin n,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IteratedInterlacing.lean](IteratedInterlacing.lean) | [<code>endWt</code>](IteratedInterlacing.lean#L41) | [<code>config_pair_swap</code>](IteratedInterlacing.lean#L141) | [LimitSpace/Locality](../../../Heights/LimitSpace/Locality.lean) |
| [Weights.lean](Weights.lean) | — | [<code>sum_orderClassWeight_sub_sing_le</code>](Weights.lean#L42) | [LiouvillePoints/OrderClasses](../OrderClasses.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 2 | [LimitSpace/Locality](../../../Heights/LimitSpace/Locality.lean) → [InterlacingWeights/IteratedInterlacing](IteratedInterlacing.lean) |
| OrderClasses.lean | 1 | [LiouvillePoints/OrderClasses](../OrderClasses.lean) → [InterlacingWeights/Weights](Weights.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Locality.lean | 2 | [InterlacingWeights/IteratedInterlacing](IteratedInterlacing.lean) → [LiouvillePoints/Locality](../Locality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
