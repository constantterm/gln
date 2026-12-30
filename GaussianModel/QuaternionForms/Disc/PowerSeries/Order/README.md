# Order

[Project guide](../../../../../README.md) · [Up to PowerSeries](../README.md)

<code>GaussianModel.QuaternionForms.Disc.PowerSeries.Order</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 512 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 2 def, 50 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [PowerSeries/Measure/Lattice](../Measure/Lattice.lean). Follow that import in reverse to see the surrounding argument.

[Order/Theorems](Theorems.lean) → [Measure/Lattice](../Measure/Lattice.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_free`

In this directory, [Order.SaturatedIdeals](SaturatedIdeals.lean#L60) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsBasisMod} \thinspace C \thinspace I \thinspace e \thinspace \iota )$

- $( r : \mathsf{Rk} . \mathsf{along} \thinspace C \thinspace \top \thinspace I = 1 )$

The conclusion is

$$
\exists u , ( \forall f , \exists a , f - u \cdot C \thinspace a \in I ) \land \forall a , u \cdot C \thinspace a \in I \to a = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_free
    (h : IsBasisMod C I e ι)
    (r : Rk.along C ⊤ I = 1) :
    ∃ u, (∀ f, ∃ a, f - u * C a ∈ I) ∧ ∀ a, u * C a ∈ I → a = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Theorems"]
    m1["SaturatedIdeals"]
    m2["PowerSeries.Main"]
    m3["Weierstrass.Main"]
    m4["OrderFiltration"]
    m5["ChangeOfVariable"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Length.Theorems](../../../Length/Theorems.lean) · [Order.SaturatedIdeals](SaturatedIdeals.lean) · [PowerSeries.Main](../../../Rings/PowerSeries/Main.lean) · [Weierstrass.Main](../../../Rings/Weierstrass/Main.lean) · [Order.OrderFiltration](OrderFiltration.lean) · [Order.ChangeOfVariable](ChangeOfVariable.lean)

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
