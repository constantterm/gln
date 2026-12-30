# Chart Approximation

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ChartApproximation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 487 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 abbrev, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ChartApproximation/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem chartApproximation_of_noDefect (h0 : M0) (hND : NoDefect₂) (h1 : M1) (h2 : M2) : M3x :=
~~~

From [Conditional.lean](Conditional.lean#L25) at line 25

~~~lean
theorem chartApproximation_of_chart_independence (hND : NoDefect₂) (hM1 : M1) (hM2 : M2) (hV : ChartChangeTransfer) : M3x := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
