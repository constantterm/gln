# Packing

[Project guide](../../../../README.md) · [Up to Length](../README.md)

<code>GaussianModel.QuaternionForms.Length.Packing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 500 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 2 instance, 80 theorem.

## Reading path

One exit from this directory is [Tensor](Tensor.lean), imported by [AllRanks/Variety/Ultrapowers](../../../AllRanks/Variety/Ultrapowers.lean). Follow that import in reverse to see the surrounding argument.

[Packing/Tensor](Tensor.lean) → [Variety/Ultrapowers](../../../AllRanks/Variety/Ultrapowers.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Tensor.lean](Tensor.lean#L77) at line 77

~~~lean
theorem rk_pack {e : A} (P : Packing e ι) (Q : Packing e κ) (h : e ⫫ a) : rkOf (pack P Q a) = rkOf e * rk a := by
~~~

From [Basic.lean](Basic.lean#L116) at line 116

~~~lean
theorem exists_scalar {A : Type} [NRing A] {α : Type*} [Countable α] (c : k →ᵣ A) (a : α → Matrix ι ι A) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>nominal</code>](Basic.lean#L12) | [<code>exists_scalar</code>](Basic.lean#L116) | [Length/Defs](../Defs.lean) |
| [ExactRingChange.lean](ExactRingChange.lean) | — | [<code>gauge_push</code>](ExactRingChange.lean#L88) | [Rank/Lattice](../Rank/Lattice.lean) |
| [Rank.lean](Rank.lean) | — | [<code>saturated_push</code>](Rank.lean#L156) | [Rank/Field](../Rank/Field.lean) |
| [Tensor.lean](Tensor.lean) | — | [<code>rk_pack</code>](Tensor.lean#L77) | [Rank](Rank.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_packHom</code>](Main.lean#L11) | [Tensor](Tensor.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rank | 3 | [Rank/Field](../Rank/Field.lean) → [Packing/Rank](Rank.lean) |
| Defs.lean | 1 | [Length/Defs](../Defs.lean) → [Packing/Basic](Basic.lean) |
| Rings | 1 | [Action/Constructions](../../Rings/Action/Constructions.lean) → [Packing/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 2 | [Packing/Tensor](Tensor.lean) → [Variety/Ultrapowers](../../../AllRanks/Variety/Ultrapowers.lean) |
| FormsAsCovers | 2 | [Packing/Tensor](Tensor.lean) → [FieldExtension/RowFolding](../../../FormsAsCovers/MainTheorem/NearSheaf/FieldExtension/RowFolding.lean) |
| Arakelov | 1 | [Packing/Main](Main.lean) → [InfinitePlaces/GenericRanks](../../../Arakelov/InfinitePlaces/GenericRanks.lean) |
| GlobalCurve | 1 | [Packing/Basic](Basic.lean) → [HiddenLength/Main](../../GlobalCurve/Cover/HiddenLength/Main.lean) |
| Level | 1 | [Packing/Theorems](Theorems.lean) → [Level/FiniteModules](../Level/FiniteModules.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
