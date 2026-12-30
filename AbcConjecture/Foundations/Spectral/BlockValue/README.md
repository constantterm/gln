# Block Value

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.BlockValue</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 108 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 12 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [Foundations/Spectral/BlockValue](../BlockValue.lean). Follow that import in reverse to see the surrounding argument.

[BlockValue/Places](Places.lean) → [Spectral/BlockValue](../BlockValue.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Places.lean](Places.lean#L91) at line 91

~~~lean
theorem diagSum_le (hm : 0 < m) (F : PFun (Grid m)) (hd : OffDiag F.d) : diagSum F.d ≤ 8 * √2 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Places.lean](Places.lean) | [<code>centre</code>](Places.lean#L64) | [<code>diagSum_le</code>](Places.lean#L91) | [Spectral/CrossingIdentity](../CrossingIdentity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArrayDefs.lean | 1 | [Spectral/ArrayDefs](../ArrayDefs.lean) → [BlockValue/Places](Places.lean) |
| CrossingIdentity.lean | 1 | [Spectral/CrossingIdentity](../CrossingIdentity.lean) → [BlockValue/Places](Places.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BlockValue.lean | 1 | [BlockValue/Places](Places.lean) → [Spectral/BlockValue](../BlockValue.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
