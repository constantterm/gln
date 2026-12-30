# Order

[Project guide](../../../../../README.md) · [Up to PowerSeries](../README.md)

<code>GaussianModel.QuaternionForms.Disc.PowerSeries.Order</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 512 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 50 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [PowerSeries/Measure/Lattice](../Measure/Lattice.lean). Follow that import in reverse to see the surrounding argument.

[Order/Theorems](Theorems.lean) → [Measure/Lattice](../Measure/Lattice.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [OrderFiltration.lean](OrderFiltration.lean#L111) at line 111

~~~lean
theorem isKernel_top : T.IsKernel ⊤ := by simpa [orderOver, T.order_of_nonpos] using T.isKernel_orderOver 0
~~~

From [ChangeOfVariable.lean](ChangeOfVariable.lean#L55) at line 55

~~~lean
theorem SeriesSpace.exists_near (T : SeriesSpace F) {ε : ℝ} (h : 0 < ε) : ∃ T' : SeriesSpace F, ∀ (a : 𝒪 F) (n : ℕ), a ⫫ T'.frame →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SaturatedIdeals.lean](SaturatedIdeals.lean) | [<code>remLin</code>](SaturatedIdeals.lean#L21) | [<code>exists_flag</code>](SaturatedIdeals.lean#L132) | [Length/Theorems](../../../Length/Theorems.lean) |
| [Action.lean](Action.lean) | — | [<code>continuousOn_act</code>](Action.lean#L118) | [PowerSeries/Frames](../Frames.lean) |
| [ChangeOfVariable.lean](ChangeOfVariable.lean) | — | [<code>SeriesSpace.exists_near</code>](ChangeOfVariable.lean#L55) | [Action](Action.lean) |
| [OrderFiltration.lean](OrderFiltration.lean) | — | [<code>isKernel_top</code>](OrderFiltration.lean#L111) | [Action](Action.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [OrderFiltration](OrderFiltration.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rings | 2 | [PowerSeries/Main](../../../Rings/PowerSeries/Main.lean) → [Order/SaturatedIdeals](SaturatedIdeals.lean) |
| Frames.lean | 1 | [PowerSeries/Frames](../Frames.lean) → [Order/Action](Action.lean) |
| Length | 1 | [Length/Theorems](../../../Length/Theorems.lean) → [Order/SaturatedIdeals](SaturatedIdeals.lean) |
| ValuedField | 1 | [ValuedField/Main](../../../ValuedField/Main.lean) → [Order/SaturatedIdeals](SaturatedIdeals.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Measure | 2 | [Order/Theorems](Theorems.lean) → [Measure/Lattice](../Measure/Lattice.lean) |
| SeveralVariables | 1 | [Order/Theorems](Theorems.lean) → [SeveralVariables/SecondSubstitution](../SeveralVariables/SecondSubstitution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
