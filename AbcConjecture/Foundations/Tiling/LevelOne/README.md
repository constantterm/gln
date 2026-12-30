# Level One

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.LevelOne</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 623 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 8 abbrev, 78 theorem.

## Reading path

One exit from this directory is [ProductOfFactors](ProductOfFactors.lean), imported by [Foundations/Tiling/Symbols](../Symbols.lean). Follow that import in reverse to see the surrounding argument.

[LevelOne/ProductOfFactors](ProductOfFactors.lean) → [Tiling/Symbols](../Symbols.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProductOfFactors.lean](ProductOfFactors.lean#L114) at line 114

~~~lean
theorem Setup.exists_symbolProductModel {r₀ : HeightedRankFunction (LeveledPartitionParty Bit) (LeveledPartitionParty Bit)} (S : Setup F F' r₀) (hd : Disjoint I I') :
~~~

From [FactorLaws.lean](FactorLaws.lean#L157) at line 157

~~~lean
theorem Setup.target (x : LeveledPartitionParty Bit) (b : ℝ) (hx : ChainPartitionOn I x) (hσ : 0 < stdDev I x) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Ends.lean](Ends.lean) | — | [<code>flip_one</code>](Ends.lean#L87) | [Tiling/IteratedLimits](../IteratedLimits.lean) |
| [RayValues.lean](RayValues.lean) | — | [<code>gaussianTail_le_one_sub</code>](RayValues.lean#L68) | [Ends](Ends.lean) |
| [Stages.lean](Stages.lean) | [<code>PtOn</code>](Stages.lean#L12) | [<code>IsSymRk.flip</code>](Stages.lean#L128) | [Ends](Ends.lean) |
| [FactorLaws.lean](FactorLaws.lean) | [<code>Setup</code>](FactorLaws.lean#L142) | [<code>Setup.target</code>](FactorLaws.lean#L157) | [Stages](Stages.lean) |
| [ProductOfFactors.lean](ProductOfFactors.lean) | [<code>IsProdRk</code>](ProductOfFactors.lean#L13) | [<code>Setup.exists_symbolProductModel</code>](ProductOfFactors.lean#L114) | [FactorLaws](FactorLaws.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cuts.lean | 1 | [Tiling/Cuts](../Cuts.lean) → [LevelOne/Ends](Ends.lean) |
| IteratedLimits.lean | 1 | [Tiling/IteratedLimits](../IteratedLimits.lean) → [LevelOne/Ends](Ends.lean) |
| LevelZeroRankParty.lean | 1 | [Tiling/LevelZeroRankParty](../LevelZeroRankParty.lean) → [LevelOne/RayValues](RayValues.lean) |
| Purity.lean | 1 | [Tiling/Purity](../Purity.lean) → [LevelOne/FactorLaws](FactorLaws.lean) |
| StepSymbol.lean | 1 | [Tiling/StepSymbol](../StepSymbol.lean) → [LevelOne/Stages](Stages.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Symbols.lean | 1 | [LevelOne/ProductOfFactors](ProductOfFactors.lean) → [Tiling/Symbols](../Symbols.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
