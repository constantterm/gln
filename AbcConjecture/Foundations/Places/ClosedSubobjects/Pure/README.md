# Pure

[Project guide](../../../../../README.md) · [Up to ClosedSubobjects](../README.md)

<code>AbcConjecture.Foundations.Places.ClosedSubobjects.Pure</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 370 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 47 theorem.

## Reading path

One exit from this directory is [IndexFunction](IndexFunction.lean), imported by [Places/SlabBounds/Spans](../../SlabBounds/Spans.lean). Follow that import in reverse to see the surrounding argument.

[Pure/IndexFunction](IndexFunction.lean) → [SlabBounds/Spans](../../SlabBounds/Spans.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IndexFunction.lean](IndexFunction.lean#L177) at line 177

~~~lean
theorem rel_uniformizerPow_of_pure (h : T.Pure S) {t : ℝ} (ht : 0 ≤ t) :
~~~

From [Join.lean](Join.lean#L42) at line 42

~~~lean
theorem exists_isLUB {G : Set (T.Sub ι)} (hG : ∀ g ∈ G, g ∈ T.C ι) {φ : ℝ} (hφ : T.pw φ (T.o.pow ι) ∈ G)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndexFunction.lean](IndexFunction.lean) | [<code>inc</code>](IndexFunction.lean#L47) | [<code>rel_uniformizerPow_of_pure</code>](IndexFunction.lean#L177) | [ClosedSubobjects/Truncations](../Truncations.lean) |
| [Join.lean](Join.lean) | — | [<code>exists_isLUB</code>](Join.lean#L42) | [IndexFunction](IndexFunction.lean) |
| [ChainJoin.lean](ChainJoin.lean) | [<code>terms</code>](ChainJoin.lean#L15) | [<code>exists_chainJoin</code>](ChainJoin.lean#L114) | [Join](Join.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 5 | [DefinableSubmodules/ApproximateInclusion](../../../Preliminaries/DefinableSubmodules/ApproximateInclusion.lean) → [Pure/Join](Join.lean) |
| Truncations.lean | 1 | [ClosedSubobjects/Truncations](../Truncations.lean) → [Pure/IndexFunction](IndexFunction.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SlabBounds | 3 | [Pure/IndexFunction](IndexFunction.lean) → [SlabBounds/Spans](../../SlabBounds/Spans.lean) |
| Pure.lean | 2 | [Pure/ChainJoin](ChainJoin.lean) → [ClosedSubobjects/Pure](../Pure.lean) |
| WittJets | 1 | [Pure/IndexFunction](IndexFunction.lean) → [RelativeLengths/RelativeLength](../../../WittJets/LiouvillePoints/RelativeLengths/RelativeLength.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
