# Place Sequences

[Project guide](../../../../../README.md) · [Up to LiouvillePoints](../README.md)

<code>AbcConjecture.Foundations.WittJets.LiouvillePoints.PlaceSequences</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 129 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [PlaceSequence](PlaceSequence.lean), imported by [WittJets/LiouvillePoints/Basic](../Basic.lean). Follow that import in reverse to see the surrounding argument.

[PlaceSequences/PlaceSequence](PlaceSequence.lean) → [LiouvillePoints/Basic](../Basic.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PlaceSequence.lean](PlaceSequence.lean#L103) at line 103

~~~lean
theorem ladder (hn : 0 < R.n) (h𝔭 : 𝔭.IsAdmissiblePlace R) (hd : 0 < 𝔭.depth R) (hz : R.IsSize z) {ρ : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaceSequence.lean](PlaceSequence.lean) | [<code>rung</code>](PlaceSequence.lean#L83) | [<code>ladder</code>](PlaceSequence.lean#L103) | [LiouvillePoints/OrderClasses](../OrderClasses.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 1 | [TripleIsometry/Places](../../../Heights/TripleIsometry/Places.lean) → [PlaceSequences/PlaceSequence](PlaceSequence.lean) |
| OrderClasses.lean | 1 | [LiouvillePoints/OrderClasses](../OrderClasses.lean) → [PlaceSequences/PlaceSequence](PlaceSequence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [PlaceSequences/PlaceSequence](PlaceSequence.lean) → [LiouvillePoints/Basic](../Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
