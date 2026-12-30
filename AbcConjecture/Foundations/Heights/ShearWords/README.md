# Shear Words

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.ShearWords</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 124 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [InvariantShears](InvariantShears.lean), imported by [LiouvillePoints/BlockFrames/Basic](../../WittJets/LiouvillePoints/BlockFrames/Basic.lean). Follow that import in reverse to see the surrounding argument.

[ShearWords/InvariantShears](InvariantShears.lean) → [BlockFrames/Basic](../../WittJets/LiouvillePoints/BlockFrames/Basic.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InvariantShears.lean](InvariantShears.lean#L110) at line 110

~~~lean
theorem pow_mul_exp_le {W : LimData R} {𝔭 : LimitPlaceIndex} {𝔖 r z} (hl : W.Ladder 𝔭 𝔖 r z) (k : ℕ) (hk : k ≤ r) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantShears.lean](InvariantShears.lean) | [<code>shear</code>](InvariantShears.lean#L25) | [<code>pow_mul_exp_le</code>](InvariantShears.lean#L110) | [LimitSpace/FlatCones](../LimitSpace/FlatCones.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 1 | [LimitSpace/FlatCones](../LimitSpace/FlatCones.lean) → [ShearWords/InvariantShears](InvariantShears.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WittJets | 2 | [ShearWords/InvariantShears](InvariantShears.lean) → [BlockFrames/Basic](../../WittJets/LiouvillePoints/BlockFrames/Basic.lean) |
| LimitSpace | 1 | [ShearWords/InvariantShears](InvariantShears.lean) → [LimitSpace/Locality](../LimitSpace/Locality.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
