# Chart Approximation

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ChartApproximation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 487 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ChartApproximation/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ch_eq_t_or_inv`

In this directory, [ChartApproximation.LocalFractions](LocalFractions.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : M . \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `SpecialFibrePlace`.

The conclusion is

$$
M . \mathsf{ch} \thinspace w = M . t \lor M . \mathsf{ch} \thinspace w = M . t^{-1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ch_eq_t_or_inv
    (w : M.SpecialFibrePlace) :
    M.ch w = M.t ∨ M.ch w = M.t⁻¹
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["LocalFractions"]
    m2["TransferStatement"]
    m3["Multiplier"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SpecialFibreConductor.Main](../SpecialFibreConductor/Main.lean) · [ChartApproximation.LocalFractions](LocalFractions.lean) · [ChartChange.TransferStatement](../ChartChange/TransferStatement.lean) · [ChartApproximation.Multiplier](Multiplier.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalFractions.lean](LocalFractions.lean) | [<code>ChangeChart</code>](LocalFractions.lean#L50) | [<code>lr</code>](LocalFractions.lean#L60) | [SpecialFibreConductor/Main](../SpecialFibreConductor/Main.lean) |
| [Multiplier.lean](Multiplier.lean) | — | [<code>exists_unit_multiplier_red_eq_mul</code>](Multiplier.lean#L24) | [LocalFractions](LocalFractions.lean) |
| [FinitelyManyPlaces.lean](FinitelyManyPlaces.lean) | — | [<code>glue</code>](FinitelyManyPlaces.lean#L95) | [Multiplier](Multiplier.lean) |
| [Conditional.lean](Conditional.lean) | — | [<code>chartApproximation_of_chart_independence</code>](Conditional.lean#L25) | [FinitelyManyPlaces](FinitelyManyPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>chartApproximation_of_noDefect</code>](Main.lean#L6) | [Conditional](Conditional.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChartChange | 2 | [ChartChange/TransferMain](../ChartChange/TransferMain.lean) → [ChartApproximation/Main](Main.lean) |
| SpecialFibreConductor | 1 | [SpecialFibreConductor/Main](../SpecialFibreConductor/Main.lean) → [ChartApproximation/LocalFractions](LocalFractions.lean) |
| Statements | 1 | [CurveModels/Part08](../../Statements/CurveModels/Part08.lean) → [ChartApproximation/Conditional](Conditional.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ChartApproximation/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
