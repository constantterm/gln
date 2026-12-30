# Tube

[Project guide](../../../../README.md) · [Up to FactorTheorem](../README.md)

<code>GaussianModel.SteinbergForms.FactorTheorem.Tube</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,702 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 31 def, 6 structure, 2 abbrev, 2 instance, 133 theorem.

## Reading path

One exit from this directory is [EmbeddedTube](EmbeddedTube.lean), imported by [SteinbergForms/Model/GenericLimit](../../Model/GenericLimit.lean). Follow that import in reverse to see the surrounding argument.

[Tube/EmbeddedTube](EmbeddedTube.lean) → [Model/GenericLimit](../../Model/GenericLimit.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `locals_congr`

In this directory, [Tube.SumOfSolutions](SumOfSolutions.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : j . \mathsf{Same} \thinspace j^{\prime} )$

The conclusion is

$$
\mathsf{locals} \thinspace L \thinspace B \thinspace R \thinspace j = \mathsf{locals} \thinspace L \thinspace B \thinspace R \thinspace j^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem locals_congr
    (h : j.Same j') :
    locals L B R j = locals L B R j'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalSection"]
    m1["SumOfSolutions"]
    m2["NarrowSections"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Tube.LocalSection](LocalSection.lean) · [Tube.SumOfSolutions](SumOfSolutions.lean) · [Tube.NarrowSections](NarrowSections.lean) · [Tube.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CrossRatios.lean](CrossRatios.lean) | [<code>back</code>](CrossRatios.lean#L14) | [<code>nef_avoid</code>](CrossRatios.lean#L107) | [Ideals/DiagonalWeight](../../HalfSpace/Ideals/DiagonalWeight.lean) |
| [Defs.lean](Defs.lean) | [<code>canonical₂</code>](Defs.lean#L14) | — | [Lamination/Defs](../../Lamination/Defs.lean) |
| [FinerMetric.lean](FinerMetric.lean) | [<code>Logs</code>](FinerMetric.lean#L58) | [<code>exists_fine</code>](FinerMetric.lean#L171) | [Koszul/PeakPower](../Koszul/PeakPower.lean) |
| [EmbeddedTube.lean](EmbeddedTube.lean) | — | [<code>_root_.SteinbergForms.Factor.embeds_of_central</code>](EmbeddedTube.lean#L51) | [Defs](Defs.lean) |
| [DiagonalIdealPower.lean](DiagonalIdealPower.lean) | [<code>Spaced</code>](DiagonalIdealPower.lean#L65) | [<code>step</code>](DiagonalIdealPower.lean#L108) | [CrossRatios](CrossRatios.lean) |
| [PolynomialBounds.lean](PolynomialBounds.lean) | [<code>Moderate</code>](PolynomialBounds.lean#L16) | [<code>Tame.majorant</code>](PolynomialBounds.lean#L60) | [Koszul/Main](../Koszul/Main.lean) |
| [PoincareSeries.lean](PoincareSeries.lean) | [<code>Thin</code>](PoincareSeries.lean#L70) | [<code>exists_series</code>](PoincareSeries.lean#L75) | [PolynomialBounds](PolynomialBounds.lean) |
| [LocalSection.lean](LocalSection.lean) | [<code>IsTube</code>](LocalSection.lean#L25) | [<code>mem_edgeKer</code>](LocalSection.lean#L114) | [PoincareSeries](PoincareSeries.lean) |
| [NeumannInterpolation.lean](NeumannInterpolation.lean) | [<code>slot</code>](NeumannInterpolation.lean#L16) | [<code>exists_exactly</code>](NeumannInterpolation.lean#L118) | [PoincareSeries](PoincareSeries.lean) |
| [ScalarDivision.lean](ScalarDivision.lean) | [<code>Cover</code>](ScalarDivision.lean#L74) | [<code>divide</code>](ScalarDivision.lean#L170) | [NeumannInterpolation](NeumannInterpolation.lean) |
| [NarrowSections.lean](NarrowSections.lean) | [<code>offset</code>](NarrowSections.lean#L43) | [<code>exists_solution</code>](NarrowSections.lean#L131) | [ScalarDivision](ScalarDivision.lean) |
| [SumOfSolutions.lean](SumOfSolutions.lean) | [<code>Piece</code>](SumOfSolutions.lean#L13) | [<code>exists_locals</code>](SumOfSolutions.lean#L59) | [NarrowSections](NarrowSections.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergForms.Factor.exists_lies</code>](Main.lean#L101) | [SumOfSolutions](SumOfSolutions.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 7 | [Cells/CellPoints](../../Lamination/Cells/CellPoints.lean) → [Tube/EmbeddedTube](EmbeddedTube.lean) |
| Koszul | 6 | [Koszul/Defs](../Koszul/Defs.lean) → [Tube/Defs](Defs.lean) |
| HalfSpace | 3 | [Ideals/DiagonalWeight](../../HalfSpace/Ideals/DiagonalWeight.lean) → [Tube/CrossRatios](CrossRatios.lean) |
| ArithmeticGroups | 1 | [ArithmeticGroups/PairOrbit](../../ArithmeticGroups/PairOrbit.lean) → [Tube/EmbeddedTube](EmbeddedTube.lean) |
| SteinbergRankThree | 1 | [PadicHalfSpace/Rees](../../../SteinbergRankThree/PadicHalfSpace/Rees.lean) → [Tube/CrossRatios](CrossRatios.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Forms | 5 | [Tube/Main](Main.lean) → [Forms/SurjectivePower](../Forms/SurjectivePower.lean) |
| Model | 1 | [Tube/EmbeddedTube](EmbeddedTube.lean) → [Model/GenericLimit](../../Model/GenericLimit.lean) |
