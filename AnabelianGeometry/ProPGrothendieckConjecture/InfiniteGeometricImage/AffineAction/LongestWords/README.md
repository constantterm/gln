# Longest Words

[Project guide](../../../../../README.md) · [Up to AffineAction](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.LongestWords</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 309 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Preliminaries](../Preliminaries.lean). Follow that import in reverse to see the surrounding argument.

[LongestWords/Main](Main.lean) → [AffineAction/Preliminaries](../Preliminaries.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem logNilpotencyIndexExists_of_frame (lf : LF) (fr : AffineActionFrame) (jb : JordanBlockBottomWeights) : LogNilpotencyIndexExists := by
~~~

From [LengthBound.lean](LengthBound.lean#L46) at line 46

~~~lean
theorem length_le_weight_add_two_of_pow_ne_zero {L c : ℂ_[p]} {O : Subgroup Y.Q} (cO : IsOpenCharacteristicSubgroup O) {ω : LinearMap.BilinForm ℂ_[p] V} [FiniteDimensional ℂ_[p] V] (hV : ∀ l, l ∈ V ↔ Is…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnipotentIdentity.lean](UnipotentIdentity.lean) | — | [<code>eqOnHomology_one_of_log_eq_zero</code>](UnipotentIdentity.lean#L56) | [Steps/Part09](../../LogarithmWeights/Steps/Part09.lean) |
| [LayerLogarithms.lean](LayerLogarithms.lean) | — | [<code>exists_layer_logarithms</code>](LayerLogarithms.lean#L14) | [Assembly/Part03](../../LogarithmWeights/Assembly/Part03.lean) |
| [LengthBound.lean](LengthBound.lean) | — | [<code>length_le_weight_add_two_of_pow_ne_zero</code>](LengthBound.lean#L46) | [LayerLogarithms](LayerLogarithms.lean) |
| [Main.lean](Main.lean) | — | [<code>logNilpotencyIndexExists_of_frame</code>](Main.lean#L10) | [LengthBound](LengthBound.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmWeights | 3 | [Assembly/Part03](../../LogarithmWeights/Assembly/Part03.lean) → [LongestWords/LayerLogarithms](LayerLogarithms.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [LongestWords/LayerLogarithms](LayerLogarithms.lean) |
| SaturatedLogarithmStatements.lean | 1 | [AffineAction/SaturatedLogarithmStatements](../SaturatedLogarithmStatements.lean) → [LongestWords/LengthBound](LengthBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries.lean | 1 | [LongestWords/Main](Main.lean) → [AffineAction/Preliminaries](../Preliminaries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
