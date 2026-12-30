# Model

[Project guide](../../../../README.md) · [Up to RelativeDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.RelativeDiscriminant.Model</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,850 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 24 def, 1 structure, 1 abbrev, 113 theorem.

## Reading path

One exit from this directory is [TangentQuotients](TangentQuotients.lean), imported by [NumberFields/RelativeDiscriminant/ChartModel](../ChartModel.lean). Follow that import in reverse to see the surrounding argument.

[Model/TangentQuotients](TangentQuotients.lean) → [RelativeDiscriminant/ChartModel](../ChartModel.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `radial_cases`

In this directory, [Model.Assembly](Assembly.lean#L104) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

The conclusion is

$$
\kappa . \mathsf{radial} \thinspace i = 0 \lor \kappa . \mathsf{radial} \thinspace i = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem radial_cases
    (i : ℕ) :
    κ.radial i = 0 ∨ κ.radial i = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Assembly"]
    m2["ChartModel"]
    m3["Main"]
    m4["SpanBasis"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Model.Statements](Statements.lean) · [Model.Assembly](Assembly.lean) · [RelativeDiscriminant.ChartModel](../ChartModel.lean) · [RelativeDiscriminant.Main](../Main.lean) · [Model.SpanBasis](SpanBasis.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>FitsAtPoint</code>](Statements.lean#L25) | — | [RelativeDiscriminant/TorusInequality](../TorusInequality.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>chartModelFromStages</code>](Assembly.lean#L200) | [Statements](Statements.lean) |
| [ChartCompatibility.lean](ChartCompatibility.lean) | [<code>slotSymbol</code>](ChartCompatibility.lean#L49) | [<code>fitCharts</code>](ChartCompatibility.lean#L133) | [Statements](Statements.lean) |
| [ColumnCompatibility.lean](ColumnCompatibility.lean) | [<code>Variables</code>](ColumnCompatibility.lean#L16) | [<code>fitColumns</code>](ColumnCompatibility.lean#L172) | [Statements](Statements.lean) |
| [EquationCompatibility.lean](EquationCompatibility.lean) | — | [<code>fitEquations</code>](EquationCompatibility.lean#L167) | [Statements](Statements.lean) |
| [EtaleSystem.lean](EtaleSystem.lean) | — | [<code>combinedEtale</code>](EtaleSystem.lean#L54) | [Statements](Statements.lean) |
| [SpanBasis.lean](SpanBasis.lean) | [<code>rows</code>](SpanBasis.lean#L10) | [<code>spanBasis</code>](SpanBasis.lean#L30) | [Statements](Statements.lean) |
| [SymbolCompatibility.lean](SymbolCompatibility.lean) | [<code>regroup</code>](SymbolCompatibility.lean#L17) | [<code>fitOfModelOf</code>](SymbolCompatibility.lean#L104) | [Statements](Statements.lean) |
| [TangentQuotients.lean](TangentQuotients.lean) | [<code>systemX</code>](TangentQuotients.lean#L67) | [<code>tangentQuotientsOf</code>](TangentQuotients.lean#L187) | [Statements](Statements.lean) |
| [PointValues.lean](PointValues.lean) | — | [<code>pointValuesOf</code>](PointValues.lean#L156) | [TangentQuotients](TangentQuotients.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 3 | [PolynomialBounds/PolynomialSizes](../../HeightInequalities/Effective/PolynomialBounds/PolynomialSizes.lean) → [Model/ColumnCompatibility](ColumnCompatibility.lean) |
| TorusInequality.lean | 1 | [RelativeDiscriminant/TorusInequality](../TorusInequality.lean) → [Model/Statements](Statements.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChartModel.lean | 9 | [Model/Assembly](Assembly.lean) → [RelativeDiscriminant/ChartModel](../ChartModel.lean) |
