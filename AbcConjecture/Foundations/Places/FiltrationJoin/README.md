# Filtration Join

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.FiltrationJoin</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 151 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 17 theorem.

## Reading path

One exit from this directory is [Join](Join.lean), imported by [Foundations/Places/LocalData](../LocalData.lean). Follow that import in reverse to see the surrounding argument.

[FiltrationJoin/Join](Join.lean) → [Places/LocalData](../LocalData.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Join.lean](Join.lean#L132) at line 132

~~~lean
theorem IsJoin.bar_sup_le (h : b.IsJoin y n) (h' : b.IsJoin y' n')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Join.lean](Join.lean) | [<code>IsJoin</code>](Join.lean#L41) | [<code>IsJoin.bar_sup_le</code>](Join.lean#L132) | [Places/Bars](../Bars.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bars.lean | 1 | [Places/Bars](../Bars.lean) → [FiltrationJoin/Join](Join.lean) |
| ModelTags | 1 | [ModelTags/SpansAndVolumes](../ModelTags/SpansAndVolumes.lean) → [FiltrationJoin/Join](Join.lean) |
| Preliminaries | 1 | [Filtrations/MeanIntegral](../../Preliminaries/Filtrations/MeanIntegral.lean) → [FiltrationJoin/Join](Join.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalData.lean | 1 | [FiltrationJoin/Join](Join.lean) → [Places/LocalData](../LocalData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
