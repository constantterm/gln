# Lengths

[Project guide](../../../../../README.md) · [Up to Laws](../README.md)

<code>AbcConjecture.NumberFields.AllDegrees.Laws.Lengths</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 471 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 def, 30 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllDegrees/Laws/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lengths/Main](Main.lean) → [Laws/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L19) at line 19

~~~lean
theorem lengthIndex : LengthIndex :=
~~~

From [WeightedIndexBound.lean](WeightedIndexBound.lean#L8) at line 8

~~~lean
theorem supDefSumLe (h : SupDefSummable) : SupDefSumLe := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>BarInf</code>](Statement.lean#L8) | — | [Laws/LengthStatement](../LengthStatement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>lengthIndex_of</code>](Assembly.lean#L9) | [Statement](Statement.lean) |
| [GlobalBound.lean](GlobalBound.lean) | — | [<code>boundFromParts</code>](GlobalBound.lean#L17) | [Statement](Statement.lean) |
| [GlobalIndex.lean](GlobalIndex.lean) | — | [<code>indexFromParts</code>](GlobalIndex.lean#L18) | [Statement](Statement.lean) |
| [IndexSummable.lean](IndexSummable.lean) | — | [<code>supDefSummable</code>](IndexSummable.lean#L38) | [Statement](Statement.lean) |
| [LocalLowerBound.lean](LocalLowerBound.lean) | — | [<code>lenModLower</code>](LocalLowerBound.lean#L27) | [Statement](Statement.lean) |
| [LocalUpperBound.lean](LocalUpperBound.lean) | — | [<code>lenModLe</code>](LocalUpperBound.lean#L17) | [Statement](Statement.lean) |
| [LogNormSum.lean](LogNormSum.lean) | — | [<code>logNormSum</code>](LogNormSum.lean#L27) | [Statement](Statement.lean) |
| [MeetSubadditivity.lean](MeetSubadditivity.lean) | — | [<code>lenModInf</code>](MeetSubadditivity.lean#L32) | [Statement](Statement.lean) |
| [SaturationMeet.lean](SaturationMeet.lean) | — | [<code>barInf</code>](SaturationMeet.lean#L7) | [Statement](Statement.lean) |
| [SumSubadditivity.lean](SumSubadditivity.lean) | — | [<code>lenModSup</code>](SumSubadditivity.lean#L25) | [Statement](Statement.lean) |
| [WeightedIndexBound.lean](WeightedIndexBound.lean) | — | [<code>supDefSumLe</code>](WeightedIndexBound.lean#L8) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>lengthIndex</code>](Main.lean#L19) | [WeightedIndexBound](WeightedIndexBound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LengthStatement.lean | 1 | [Laws/LengthStatement](../LengthStatement.lean) → [Lengths/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Lengths/Main](Main.lean) → [Laws/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
