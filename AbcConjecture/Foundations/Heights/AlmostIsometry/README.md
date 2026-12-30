# Almost Isometry

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.AlmostIsometry</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 333 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 35 theorem.

## Reading path

One exit from this directory is [Estimate](Estimate.lean), imported by [WittJets/LiouvillePoints/Locality](../../WittJets/LiouvillePoints/Locality.lean). Follow that import in reverse to see the surrounding argument.

[AlmostIsometry/Estimate](Estimate.lean) → [LiouvillePoints/Locality](../../WittJets/LiouvillePoints/Locality.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Estimate.lean](Estimate.lean#L139) at line 139

~~~lean
theorem cancel_copies (h𝔭 : 𝔭.IsAdmissiblePlace R) (hc : W.SClean 𝔭 𝔖) (hX : R.HasSize X zX) (hL : R.HasSize L zL)
~~~

From [Variables.lean](Variables.lean#L154) at line 154

~~~lean
theorem below_quot (Q : ℕ → ℕ) {X X₂ : IntVariableSeq} {z} (h : R.HasSize X z) (h₂ : R.HasSize X₂ z) {N : ℕ → ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Variables.lean](Variables.lean) | [<code>rung</code>](Variables.lean#L75) | [<code>below_quot</code>](Variables.lean#L154) | [LimitSpace/FlatCones](../LimitSpace/FlatCones.lean) |
| [Estimate.lean](Estimate.lean) | [<code>IsoData</code>](Estimate.lean#L65) | [<code>cancel_copies</code>](Estimate.lean#L139) | [Variables](Variables.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 2 | [LimitSpace/Locality](../LimitSpace/Locality.lean) → [AlmostIsometry/Estimate](Estimate.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 3 | [AlmostIsometry/Estimate](Estimate.lean) → [LiouvillePoints/Locality](../../WittJets/LiouvillePoints/Locality.lean) |
| LimitSpace | 1 | [AlmostIsometry/Estimate](Estimate.lean) → [LimitSpace/CongruentVariables](../LimitSpace/CongruentVariables.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
