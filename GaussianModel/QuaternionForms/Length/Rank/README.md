# Rank

[Project guide](../../../../README.md) · [Up to Length](../README.md)

<code>GaussianModel.QuaternionForms.Length.Rank</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 864 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 5 instance, 148 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Length/Packing/Theorems](../Packing/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Rank/Theorems](Theorems.lean) → [Packing/Theorems](../Packing/Theorems.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Field.lean](Field.lean#L89) at line 89

~~~lean
theorem Rk_push {F : Type*} [FunLike F A B] [RingHomClass F A B] {φ : F} (h : ∀ a, rkOf (φ a) = rkOf a) (I J : RIdeal A) : Rk (I.push φ) (J.push φ) = Rk I J := by
~~~

From [Lattice.lean](Lattice.lean#L234) at line 234

~~~lean
theorem finitePresentation_inf [Module.FinitePresentation Aᵐᵒᵖ (M ⧸ X)] [Module.FinitePresentation Aᵐᵒᵖ (M ⧸ Y)] [Module.Finite Aᵐᵒᵖ (M ⧸ X ⊓ Y)] :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Columns.lean](Columns.lean) | [<code>spread</code>](Columns.lean#L71) | [<code>equiv_spread</code>](Columns.lean#L110) | [Length/Defs](../Defs.lean) |
| [Operator.lean](Operator.lean) | [<code>Small</code>](Operator.lean#L19) | [<code>rkOf_map_le</code>](Operator.lean#L189) | [Packing/Basic](../Packing/Basic.lean) |
| [Basic.lean](Basic.lean) | [<code>Rk.isFinite</code>](Basic.lean#L101) | [<code>saturated_iff_img</code>](Basic.lean#L153) | [Operator](Operator.lean) |
| [Lattice.lean](Lattice.lean) | — | [<code>finitePresentation_inf</code>](Lattice.lean#L234) | [Basic](Basic.lean) |
| [Field.lean](Field.lean) | — | [<code>Rk_push</code>](Field.lean#L89) | [Lattice](Lattice.lean) |
| [Main.lean](Main.lean) | [<code>𝒪.bezout</code>](Main.lean#L11) | [<code>saturated_bot_pi_field</code>](Main.lean#L55) | [Field](Field.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuedField | 3 | [ValuedField/Field](../../ValuedField/Field.lean) → [Rank/Operator](Operator.lean) |
| Defs.lean | 1 | [Length/Defs](../Defs.lean) → [Rank/Columns](Columns.lean) |
| Packing | 1 | [Packing/Basic](../Packing/Basic.lean) → [Rank/Operator](Operator.lean) |
| Rings | 1 | [Rings/IndependentCopies](../../Rings/IndependentCopies.lean) → [Rank/Field](Field.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 3 | [Rank/Theorems](Theorems.lean) → [Transport/UltrafilterLimit](../../../AllRanks/Transport/UltrafilterLimit.lean) |
| Packing | 3 | [Rank/Field](Field.lean) → [Packing/Rank](../Packing/Rank.lean) |
| FormsAsCovers | 1 | [Rank/Field](Field.lean) → [UltralimitComparison/LosTheorem](../../../FormsAsCovers/MainTheorem/Robustness/UltralimitComparison/LosTheorem.lean) |
| Level | 1 | [Rank/Theorems](Theorems.lean) → [Level/IdealProduct](../Level/IdealProduct.lean) |
| TheoremOfTheSquare | 1 | [Rank/Theorems](Theorems.lean) → [PowerSeries/Division](../../TheoremOfTheSquare/PowerSeries/Division.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
