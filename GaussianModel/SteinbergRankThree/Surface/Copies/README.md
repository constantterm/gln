# Copies

[Project guide](../../../../README.md) · [Up to Surface](../README.md)

<code>GaussianModel.SteinbergRankThree.Surface.Copies</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 936 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 5 structure, 2 inductive, 1 abbrev, 128 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [WildClass/Trees/FullFrames](../../Picard/WildClass/Trees/FullFrames.lean). Follow that import in reverse to see the surrounding argument.

[Copies/Basic](Basic.lean) → [Trees/FullFrames](../../Picard/WildClass/Trees/FullFrames.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L202) at line 202

~~~lean
theorem exists_unit (T : Frame Ω G P) {u : ℝ} (p : 0 < u) (l : u * T.width ^ 2 ≤ 1) (c : R.Countable) :
~~~

From [Ultraproducts.lean](Ultraproducts.lean#L66) at line 66

~~~lean
theorem exact_ultrapower₂ [Countable I] {T U : Frame Ω G P} (h : T.IsCopy U) {𝒰 : Ultrafilter ℕ} (l : (𝒰 : Filter ℕ) ≤ atTop) (E : I → Key G P) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinatewiseIsomorphism.lean](CoordinatewiseIsomorphism.lean) | [<code>relPow</code>](CoordinatewiseIsomorphism.lean#L9) | [<code>abs_le_miss</code>](CoordinatewiseIsomorphism.lean#L178) | [IsomorphicFrames/ExactIsomorphism](../../../MaassForms/Curve/IsomorphicFrames/ExactIsomorphism.lean) |
| [Basic.lean](Basic.lean) | [<code>IsCopy</code>](Basic.lean#L12) | [<code>exists_unit</code>](Basic.lean#L202) | [Curve/IsomorphicFrames](../../../MaassForms/Curve/IsomorphicFrames.lean) |
| [CommonExpression.lean](CommonExpression.lean) | [<code>Same</code>](CommonExpression.lean#L27) | [<code>map_inf</code>](CommonExpression.lean#L144) | [Basic](Basic.lean) |
| [ProductIsomorphism.lean](ProductIsomorphism.lean) | [<code>Bridge</code>](ProductIsomorphism.lean#L21) | [<code>AreCopies.neBot</code>](ProductIsomorphism.lean#L127) | [Basic](Basic.lean) |
| [Ultraproducts.lean](Ultraproducts.lean) | — | [<code>exact_ultrapower₂</code>](Ultraproducts.lean#L66) | [Basic](Basic.lean) |
| [Ranks.lean](Ranks.lean) | — | [<code>le</code>](Ranks.lean#L135) | [Ultraproducts](Ultraproducts.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [Curve/IsomorphicFrames](../../../MaassForms/Curve/IsomorphicFrames.lean) → [Copies/Basic](Basic.lean) |
| Frames.lean | 1 | [Surface/Frames](../Frames.lean) → [Copies/Basic](Basic.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergForms | 2 | [Copies/CoordinatewiseIsomorphism](CoordinatewiseIsomorphism.lean) → [Copies/SameExpression](../../../SteinbergForms/Variety/Copies/SameExpression.lean) |
| Copies.lean | 1 | [Copies/Ranks](Ranks.lean) → [Surface/Copies](../Copies.lean) |
| Frames | 1 | [Copies/Basic](Basic.lean) → [Lamination/Ultrapower](../../Frames/Lamination/Ultrapower.lean) |
| Picard | 1 | [Copies/Basic](Basic.lean) → [Trees/FullFrames](../../Picard/WildClass/Trees/FullFrames.lean) |
| RationalFrames | 1 | [Copies/Ultraproducts](Ultraproducts.lean) → [RationalFrames/Ultrapower](../RationalFrames/Ultrapower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
