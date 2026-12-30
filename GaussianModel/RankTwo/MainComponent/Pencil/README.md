# Pencil

[Project guide](../../../../README.md) · [Up to MainComponent](../README.md)

<code>GaussianModel.RankTwo.MainComponent.Pencil</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 563 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 structure, 1 instance, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/MainComponent/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Pencil/Main](Main.lean) → [MainComponent/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem Column.large {X : I → Samp K P} {A n} (h : 𝓢.Rect 𝒰 X A 0) (A0 : 0 < A) (n0 : 0 < n) : ∀ᶠ i in 𝒰, n * 𝓢.w (X i).rank ≤ (X i).size := by
~~~

From [HallCondition.lean](HallCondition.lean#L73) at line 73

~~~lean
theorem hall_condition (det : 𝓢.grids.swap.Determined 𝒰 N N.lat Θ d) (eN : 𝓢.Even N.familySample) (hV : 𝓢.Rect 𝒰 V.familySample A 0) (cS : ∀ i, (S i).Countable)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointSeparation.lean](PointSeparation.lean) | [<code>van</code>](PointSeparation.lean#L10) | [<code>mul_sum_le_len</code>](PointSeparation.lean#L69) | [TensorProducts/Length](../../Foundations/TensorProducts/Length.lean) |
| [PetridisDoubling.lean](PetridisDoubling.lean) | [<code>Double</code>](PetridisDoubling.lean#L34) | [<code>le_len</code>](PetridisDoubling.lean#L126) | [PointSeparation](PointSeparation.lean) |
| [RandomColumn.lean](RandomColumn.lean) | — | [<code>mean_len_le</code>](RandomColumn.lean#L42) | [PetridisDoubling](PetridisDoubling.lean) |
| [HallCondition.lean](HallCondition.lean) | [<code>col</code>](HallCondition.lean#L21) | [<code>hall_condition</code>](HallCondition.lean#L73) | [RandomColumn](RandomColumn.lean) |
| [Main.lean](Main.lean) | — | [<code>Column.large</code>](Main.lean#L15) | [HallCondition](HallCondition.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 6 | [HallLemma/Mean](../../Foundations/LangtonValuedLattices/HallLemma/Mean.lean) → [Pencil/Main](Main.lean) |
| Basic | 2 | [Basic/Multiplication](../Basic/Multiplication.lean) → [Pencil/Main](Main.lean) |
| Grid | 1 | [Grid/ExplicitRing](../Grid/ExplicitRing.lean) → [Pencil/PetridisDoubling](PetridisDoubling.lean) |
| Lines | 1 | [Lines/Defs](../Lines/Defs.lean) → [Pencil/Main](Main.lean) |
| MaassForms | 1 | [Variety/Systems](../../../MaassForms/Variety/Systems.lean) → [Pencil/PetridisDoubling](PetridisDoubling.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Pencil/Main](Main.lean) → [MainComponent/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
