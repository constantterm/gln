# Place Contraction

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.PlaceContraction</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 231 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 12 theorem.

## Reading path

One exit from this directory is [PlaceData](PlaceData.lean), imported by [Heights/LimitSpace/FormInvariance](../LimitSpace/FormInvariance.lean). Follow that import in reverse to see the surrounding argument.

[PlaceContraction/PlaceData](PlaceData.lean) → [LimitSpace/FormInvariance](../LimitSpace/FormInvariance.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PlaceData.lean](PlaceData.lean#L41) at line 41

~~~lean
theorem contract_inf (hn : 0 < R.n) (h : (LimitPlaceIndex.inf u).IsAdmissiblePlace R) (hZ : R.Config Z z) (hne : α ≠ γ)
~~~

From [Contraction.lean](Contraction.lean#L56) at line 56

~~~lean
theorem contract_of_datum (hn : 0 < R.n) {𝔭 : LimitPlaceIndex} (h : 𝔭.IsAdmissiblePlace R) (hd : 0 < 𝔭.depth R) (hZ : R.Config Z z)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Variables.lean](Variables.lean) | [<code>Rest</code>](Variables.lean#L14) | [<code>config_shear</code>](Variables.lean#L67) | [Variables/Sizes](../Variables/Sizes.lean) |
| [Contraction.lean](Contraction.lean) | — | [<code>contract_of_datum</code>](Contraction.lean#L56) | [Variables](Variables.lean) |
| [PlaceData.lean](PlaceData.lean) | — | [<code>contract_inf</code>](PlaceData.lean#L41) | [Contraction](Contraction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 1 | [LimitSpace/LowerBound](../LimitSpace/LowerBound.lean) → [PlaceContraction/Contraction](Contraction.lean) |
| Variables | 1 | [Variables/Sizes](../Variables/Sizes.lean) → [PlaceContraction/Variables](Variables.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 1 | [PlaceContraction/PlaceData](PlaceData.lean) → [LimitSpace/FormInvariance](../LimitSpace/FormInvariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
