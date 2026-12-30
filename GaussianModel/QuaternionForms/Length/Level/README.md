# Level

[Project guide](../../../../README.md) · [Up to Length](../README.md)

<code>GaussianModel.QuaternionForms.Length.Level</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,178 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 3 instance, 206 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [QuaternionForms/Length/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Level/Theorems](Theorems.lean) → [Length/Theorems](../Theorems.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SmithForm.lean](SmithForm.lean#L164) at line 164

~~~lean
theorem saturated_of_share_le (h : share ⊤ Y ≤ Rk ⊤ Y) : Saturated Y := by
~~~

From [LengthDerivative.lean](LengthDerivative.lean#L237) at line 237

~~~lean
theorem le_of_share_eq_zero [Module.FinitePresentation (𝒪 E)ᵐᵒᵖ (M ⧸ Y)] (h : share X Y = 0) : X ≤ Y :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdealProduct.lean](IdealProduct.lean) | [<code>gen</code>](IdealProduct.lean#L14) | [<code>nakayama</code>](IdealProduct.lean#L106) | [Rank/Theorems](../Rank/Theorems.lean) |
| [Multiples.lean](Multiples.lean) | [<code>atLeast</code>](Multiples.lean#L15) | [<code>iInf_sup_mulϖ_chain</code>](Multiples.lean#L173) | [IdealProduct](IdealProduct.lean) |
| [Additivity.lean](Additivity.lean) | [<code>colength</code>](Additivity.lean#L22) | [<code>Len_img_idem_mul</code>](Additivity.lean#L216) | [Multiples](Multiples.lean) |
| [FiniteModules.lean](FiniteModules.lean) | [<code>pw</code>](FiniteModules.lean#L15) | [<code>tendsto_Len_mulϖ</code>](FiniteModules.lean#L207) | [Additivity](Additivity.lean) |
| [LengthDerivative.lean](LengthDerivative.lean) | — | [<code>le_of_share_eq_zero</code>](LengthDerivative.lean#L237) | [FiniteModules](FiniteModules.lean) |
| [SmithForm.lean](SmithForm.lean) | [<code>SplitsMap</code>](SmithForm.lean#L74) | [<code>saturated_of_share_le</code>](SmithForm.lean#L164) | [LengthDerivative](LengthDerivative.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [SmithForm](SmithForm.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Packing | 1 | [Packing/Theorems](../Packing/Theorems.lean) → [Level/FiniteModules](FiniteModules.lean) |
| Rank | 1 | [Rank/Theorems](../Rank/Theorems.lean) → [Level/IdealProduct](IdealProduct.lean) |
| Rings | 1 | [Rings/IndependentCopies](../../Rings/IndependentCopies.lean) → [Level/Additivity](Additivity.lean) |
| ValuedField | 1 | [Row/Results](../../ValuedField/Row/Results.lean) → [Level/IdealProduct](IdealProduct.lean) |
| ValuedFieldLimits | 1 | [ValuedFieldLimits/Defs](../../ValuedFieldLimits/Defs.lean) → [Level/Multiples](Multiples.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TheoremOfTheSquare | 1 | [Level/Theorems](Theorems.lean) → [PowerSeries/Division](../../TheoremOfTheSquare/PowerSeries/Division.lean) |
| Theorems.lean | 1 | [Level/Theorems](Theorems.lean) → [Length/Theorems](../Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
