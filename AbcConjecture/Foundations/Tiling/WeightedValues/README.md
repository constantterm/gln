# Weighted Values

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.WeightedValues</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 441 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 40 theorem.

## Reading path

One exit from this directory is [DegenerationBoundKey](DegenerationBoundKey.lean), imported by [Foundations/Tiling/WeightedValues](../WeightedValues.lean). Follow that import in reverse to see the surrounding argument.

[WeightedValues/DegenerationBoundKey](DegenerationBoundKey.lean) → [Tiling/WeightedValues](../WeightedValues.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DegenerationBoundKey.lean](DegenerationBoundKey.lean#L148) at line 148

~~~lean
theorem PartBound.letterWeightedValue_le_of_partBound {φ : IntegralFunctional V} (h : φ.PartBound T wt s C) (h0 : T ≠ 0) : φ.letterWeightedValue T wt ≤ s :=
~~~

From [Defs.lean](Defs.lean#L15) at line 15

~~~lean
structure IntegralFunctional (V : Type) [Fintype V] [DecidableEq V] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IntegralFunctional</code>](Defs.lean#L15) | — | [Foundations/Spectral](../../Spectral.lean) |
| [Degenerations.lean](Degenerations.lean) | [<code>polyImage</code>](Degenerations.lean#L15) | [<code>cut</code>](Degenerations.lean#L115) | [Defs](Defs.lean) |
| [Parts.lean](Parts.lean) | [<code>cnt</code>](Parts.lean#L18) | [<code>sum_flatten</code>](Parts.lean#L109) | [Defs](Defs.lean) |
| [DegenerationBoundKey.lean](DegenerationBoundKey.lean) | [<code>PartBound</code>](DegenerationBoundKey.lean#L60) | [<code>PartBound.letterWeightedValue_le_of_partBound</code>](DegenerationBoundKey.lean#L148) | [Parts](Parts.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectral.lean | 1 | [Foundations/Spectral](../../Spectral.lean) → [WeightedValues/Defs](Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TileLaws | 3 | [WeightedValues/DegenerationBoundKey](DegenerationBoundKey.lean) → [TileLaws/ColumnMaps](../TileLaws/ColumnMaps.lean) |
| GeneralizedTiles | 2 | [WeightedValues/DegenerationBoundKey](DegenerationBoundKey.lean) → [GeneralizedTiles/TermMaps](../GeneralizedTiles/TermMaps.lean) |
| WeightedValues.lean | 2 | [WeightedValues/Defs](Defs.lean) → [Tiling/WeightedValues](../WeightedValues.lean) |
| FunctionalLaws.lean | 1 | [WeightedValues/Degenerations](Degenerations.lean) → [Tiling/FunctionalLaws](../FunctionalLaws.lean) |
| PowerParts | 1 | [WeightedValues/Parts](Parts.lean) → [PowerParts/TypeClasses](../PowerParts/TypeClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
