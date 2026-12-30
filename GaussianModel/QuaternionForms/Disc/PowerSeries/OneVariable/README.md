# One Variable

[Project guide](../../../../../README.md) · [Up to PowerSeries](../README.md)

<code>GaussianModel.QuaternionForms.Disc.PowerSeries.OneVariable</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 634 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 1 class, 3 instance, 77 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [PowerSeries/Measure/Reduction](../Measure/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[OneVariable/BaseChange](BaseChange.lean) → [Measure/Reduction](../Measure/Reduction.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BaseChange.lean](BaseChange.lean#L110) at line 110

~~~lean
theorem IsStronglyClosed.levelClosed (h : IsStronglyClosed J) : LevelClosed J := fun I l z m => by
~~~

From [KernelGenerator.lean](KernelGenerator.lean#L103) at line 103

~~~lean
theorem generator_spec {W : Matrix κ κ B} {γ : κ → B} (l : W * (padded h + vecMulVec (h.rem 1) γ) = 1) (r : (padded h + vecMulVec (h.rem 1) γ) * W = 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelGenerator.lean](KernelGenerator.lean) | [<code>pencil</code>](KernelGenerator.lean#L21) | [<code>generator_spec</code>](KernelGenerator.lean#L103) | [Weierstrass/Main](../../../Rings/Weierstrass/Main.lean) |
| [LatticeMapContinuity.lean](LatticeMapContinuity.lean) | [<code>Bounded</code>](LatticeMapContinuity.lean#L13) | [<code>_root_.QuaternionForms.IsBasisMod.eventually_rem</code>](LatticeMapContinuity.lean#L110) | [KernelGenerator](KernelGenerator.lean) |
| [SquarePart.lean](SquarePart.lean) | — | [<code>_root_.QuaternionForms.exists_square_part</code>](SquarePart.lean#L75) | [LatticeMapContinuity](LatticeMapContinuity.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>Small</code>](BaseChange.lean#L33) | [<code>IsStronglyClosed.levelClosed</code>](BaseChange.lean#L110) | [SquarePart](SquarePart.lean) |
| [Main.lean](Main.lean) | — | [<code>levelClosed</code>](Main.lean#L181) | [BaseChange](BaseChange.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Length | 2 | [Matrix/Theorems](../../../Length/Matrix/Theorems.lean) → [OneVariable/LatticeMapContinuity](LatticeMapContinuity.lean) |
| Frames.lean | 1 | [PowerSeries/Frames](../Frames.lean) → [OneVariable/BaseChange](BaseChange.lean) |
| Rings | 1 | [Weierstrass/Main](../../../Rings/Weierstrass/Main.lean) → [OneVariable/KernelGenerator](KernelGenerator.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Measure | 6 | [OneVariable/BaseChange](BaseChange.lean) → [Measure/Reduction](../Measure/Reduction.lean) |
| SeveralVariables | 1 | [OneVariable/Main](Main.lean) → [SeveralVariables/Division](../SeveralVariables/Division.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
