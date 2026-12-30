# Triple Isometry

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.TripleIsometry</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 54 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Places](Places.lean), imported by [LiouvillePoints/PlaceSequences/PlaceSequence](../../WittJets/LiouvillePoints/PlaceSequences/PlaceSequence.lean). Follow that import in reverse to see the surrounding argument.

[TripleIsometry/Places](Places.lean) → [PlaceSequences/PlaceSequence](../../WittJets/LiouvillePoints/PlaceSequences/PlaceSequence.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Places.lean](Places.lean#L17) at line 17

~~~lean
theorem mult_le (h𝔭 : 𝔭.IsAdmissiblePlace R) : ∀ᶠ i in (R.U : Filter ℕ), (𝔭.mult i : ℝ) ≤ 𝔭.u i := by
~~~

From [Variables.lean](Variables.lean#L19) at line 19

~~~lean
theorem tendsto_rate (s k : ℝ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Variables.lean](Variables.lean) | — | [<code>tendsto_rate</code>](Variables.lean#L19) | [Variables/Sizes](../Variables/Sizes.lean) |
| [Places.lean](Places.lean) | — | [<code>mult_le</code>](Places.lean#L17) | [Variables](Variables.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 2 | [LimitSpace/RealShear](../LimitSpace/RealShear.lean) → [TripleIsometry/Places](Places.lean) |
| Statement | 1 | [Statement/RingIdentity](../../Statement/RingIdentity.lean) → [TripleIsometry/Variables](Variables.lean) |
| Variables | 1 | [Variables/Sizes](../Variables/Sizes.lean) → [TripleIsometry/Variables](Variables.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 1 | [TripleIsometry/Places](Places.lean) → [PlaceSequences/PlaceSequence](../../WittJets/LiouvillePoints/PlaceSequences/PlaceSequence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
