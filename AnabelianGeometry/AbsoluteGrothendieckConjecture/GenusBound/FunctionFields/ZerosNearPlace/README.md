# Zeros Near Place

[Project guide](../../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusBound.FunctionFields.ZerosNearPlace</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 179 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [ValueLimit](ValueLimit.lean), imported by [GenusBound/FunctionFields/ZerosNearPlace](../ZerosNearPlace.lean). Follow that import in reverse to see the surrounding argument.

[ZerosNearPlace/ValueLimit](ValueLimit.lean) → [FunctionFields/ZerosNearPlace](../ZerosNearPlace.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ValueLimit.lean](ValueLimit.lean#L9) at line 9

~~~lean
theorem ne_lim (Q : ℕ → Place K F) (𝒰 : Ultrafilter ℕ) (P : Place K F) (ψ : F)
~~~

From [UltrafilterLimitPlace.lean](UltrafilterLimitPlace.lean#L60) at line 60

~~~lean
theorem ne_mem_O (a : F) : a ∈ ne_O Q 𝒰 ↔ ne_Bd Q 𝒰 a := Iff.rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuesAtPlaces.lean](ValuesAtPlaces.lean) | — | [<code>ne_inv_zero</code>](ValuesAtPlaces.lean#L60) | [CuspClasses/ResidueSum](../../../TowersToLine/CuspClasses/ResidueSum.lean) |
| [UltrafilterLimitPlace.lean](UltrafilterLimitPlace.lean) | [<code>ne_Bd</code>](UltrafilterLimitPlace.lean#L11) | [<code>ne_mem_O</code>](UltrafilterLimitPlace.lean#L60) | [ValuesAtPlaces](ValuesAtPlaces.lean) |
| [ValueLimit.lean](ValueLimit.lean) | — | [<code>ne_lim</code>](ValueLimit.lean#L9) | [UltrafilterLimitPlace](UltrafilterLimitPlace.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResiduesAndForms | 1 | [Residues/Values](../../../ResiduesAndForms/Foundations/Residues/Values.lean) → [ZerosNearPlace/ValuesAtPlaces](ValuesAtPlaces.lean) |
| TowersToLine | 1 | [CuspClasses/ResidueSum](../../../TowersToLine/CuspClasses/ResidueSum.lean) → [ZerosNearPlace/ValuesAtPlaces](ValuesAtPlaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZerosNearPlace.lean | 1 | [ZerosNearPlace/ValueLimit](ValueLimit.lean) → [FunctionFields/ZerosNearPlace](../ZerosNearPlace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
