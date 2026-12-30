# Ideals

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.Ideals</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 681 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 2 def, 53 theorem.

## Reading path

One exit from this directory is [Jets](Jets.lean), imported by [MaassForms/Curve/Ideals](../Ideals.lean). Follow that import in reverse to see the surrounding argument.

[Ideals/Jets](Jets.lean) → [Curve/Ideals](../Ideals.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Jets.lean](Jets.lean#L151) at line 151

~~~lean
theorem excess_box_le [Tensor Ω] [Complete Ω] [IsRich Ω] {C : Curve Ω G P} {T T' : Frame Ω G P} (m : T ∈ C.frames) (m' : T' ∈ C.frames)
~~~

From [Values.lean](Values.lean#L145) at line 145

~~~lean
theorem distAt_tr (g : G) (d : v.Div E) (X Y : Ω.Sub ι) : distAt (W.div E) (v.tr g X) (v.tr g Y) = distAt (W.div (g • E)) X Y := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lengths.lean](Lengths.lean) | — | [<code>markedHeight_eq_add_sum_length</code>](Lengths.lean#L155) | [Curve/Slopes](../Slopes.lean) |
| [Values.lean](Values.lean) | [<code>pairs</code>](Values.lean#L12) | [<code>distAt_tr</code>](Values.lean#L145) | [Lengths](Lengths.lean) |
| [Vanishing.lean](Vanishing.lean) | [<code>Vanishes</code>](Vanishing.lean#L65) | [<code>K_vanishes</code>](Vanishing.lean#L130) | [Lengths](Lengths.lean) |
| [Jets.lean](Jets.lean) | — | [<code>excess_box_le</code>](Jets.lean#L151) | [Vanishing](Vanishing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Reduction/Basic](../../../Foundations/Sheaves/Reduction/Basic.lean) → [Ideals/Lengths](Lengths.lean) |
| Slopes.lean | 1 | [Curve/Slopes](../Slopes.lean) → [Ideals/Lengths](Lengths.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ideals.lean | 2 | [Ideals/Jets](Jets.lean) → [Curve/Ideals](../Ideals.lean) |
| AllRanks | 1 | [Ideals/Lengths](Lengths.lean) → [Units/Product](../../../AllRanks/Units/Product.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
