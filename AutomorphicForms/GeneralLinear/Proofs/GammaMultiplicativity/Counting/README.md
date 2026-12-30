# Counting

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.Counting</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 171 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Bound](Bound.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Counting/Bound](Bound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Bound.lean](Bound.lean#L15) at line 15

~~~lean
theorem main : TorusPointEntrySumSplit := by
~~~

From [ExtendedBound.lean](ExtendedBound.lean#L8) at line 8

~~~lean
theorem main : TorusPointIndexedSumSplit := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bound.lean](Bound.lean) | — | [<code>main</code>](Bound.lean#L15) | [GammaMultiplicativity/LevelsIsobaricSums](../../../GammaMultiplicativity/LevelsIsobaricSums.lean) |
| [OneCount.lean](OneCount.lean) | — | [<code>main</code>](OneCount.lean#L13) | [GammaMultiplicativity/LevelsIsobaricSums](../../../GammaMultiplicativity/LevelsIsobaricSums.lean) |
| [ExtendedCount.lean](ExtendedCount.lean) | — | [<code>main</code>](ExtendedCount.lean#L31) | [GammaMultiplicativity/RamifiedMultiplicativity](../../../GammaMultiplicativity/RamifiedMultiplicativity.lean) |
| [ProductMultiplicities.lean](ProductMultiplicities.lean) | — | [<code>main</code>](ProductMultiplicities.lean#L9) | [GammaMultiplicativity/IdeleClassTwists](../../../GammaMultiplicativity/IdeleClassTwists.lean) |
| [ExtendedBound.lean](ExtendedBound.lean) | — | [<code>main</code>](ExtendedBound.lean#L8) | [GammaMultiplicativity/IndexDependentSum](../../../GammaMultiplicativity/IndexDependentSum.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 5 | [GammaMultiplicativity/IdeleClassTwists](../../../GammaMultiplicativity/IdeleClassTwists.lean) → [Counting/ProductMultiplicities](ProductMultiplicities.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [Counting/Bound](Bound.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
