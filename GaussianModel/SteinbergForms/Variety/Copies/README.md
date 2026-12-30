# Copies

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.SteinbergForms.Variety.Copies</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 695 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 2 inductive, 1 abbrev, 90 theorem.

## Reading path

One exit from this directory is [Ultraproducts](Ultraproducts.lean), imported by [RationalFrames/TowerProperties/FaithfulGenericPoint](../../Model/RationalFrames/TowerProperties/FaithfulGenericPoint.lean). Follow that import in reverse to see the surrounding argument.

[Copies/Ultraproducts](Ultraproducts.lean) → [TowerProperties/FaithfulGenericPoint](../../Model/RationalFrames/TowerProperties/FaithfulGenericPoint.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Ultraproducts.lean](Ultraproducts.lean#L66) at line 66

~~~lean
theorem exact_ultrapower [Countable I] {T U : Frame Ω G P} (h : T.IsCopy U) {𝒰 : Ultrafilter ℕ} (l : (𝒰 : Filter ℕ) ≤ atTop) (E : I → Key G P) :
~~~

From [Ranks.lean](Ranks.lean#L135) at line 135

~~~lean
theorem le (s : Same T U R X Y) (s' : Same T U R X' Y') (y : Y ≤ (joint U).pow ι) (l : X ≤ X') : Y ≤ Y' := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>IsCopy</code>](Basic.lean#L12) | [<code>exists_unit</code>](Basic.lean#L202) | [Curve/IsomorphicFrames](../../../MaassForms/Curve/IsomorphicFrames.lean) |
| [SameExpression.lean](SameExpression.lean) | [<code>Same</code>](SameExpression.lean#L29) | [<code>map_inf</code>](SameExpression.lean#L146) | [Basic](Basic.lean) |
| [Ultraproducts.lean](Ultraproducts.lean) | — | [<code>exact_ultrapower</code>](Ultraproducts.lean#L66) | [Basic](Basic.lean) |
| [Isomorphisms.lean](Isomorphisms.lean) | [<code>AreCopies</code>](Isomorphisms.lean#L17) | [<code>AreCopies.neBot</code>](Isomorphisms.lean#L66) | [Basic](Basic.lean) |
| [Ranks.lean](Ranks.lean) | — | [<code>le</code>](Ranks.lean#L135) | [Isomorphisms](Isomorphisms.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [Copies/CoordinatewiseIsomorphism](../../../SteinbergRankThree/Surface/Copies/CoordinatewiseIsomorphism.lean) → [Copies/SameExpression](SameExpression.lean) |
| Frames | 1 | [Frames/Kernels](../Frames/Kernels.lean) → [Copies/Basic](Basic.lean) |
| MaassForms | 1 | [Curve/IsomorphicFrames](../../../MaassForms/Curve/IsomorphicFrames.lean) → [Copies/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Copies.lean | 1 | [Copies/Ranks](Ranks.lean) → [Variety/Copies](../Copies.lean) |
| Model | 1 | [Copies/Ultraproducts](Ultraproducts.lean) → [TowerProperties/FaithfulGenericPoint](../../Model/RationalFrames/TowerProperties/FaithfulGenericPoint.lean) |
| RationalFrames | 1 | [Copies/Ultraproducts](Ultraproducts.lean) → [RationalFrames/Ultrapower](../RationalFrames/Ultrapower.lean) |
| Similarity | 1 | [Copies/Isomorphisms](Isomorphisms.lean) → [Similarity/RankLimits](../Similarity/RankLimits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
