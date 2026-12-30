# Carriers In Charts

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Families.CarriersInCharts</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,878 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 43 def, 4 structure, 49 abbrev, 259 theorem.

## Reading path

One exit from this directory is [SplitPointsOnCover](SplitPointsOnCover.lean), imported by [Heights/EqualityCaseOverField/TestPointPositivity](../../Heights/EqualityCaseOverField/TestPointPositivity.lean). Follow that import in reverse to see the surrounding argument.

[CarriersInCharts/SplitPointsOnCover](SplitPointsOnCover.lean) → [EqualityCaseOverField/TestPointPositivity](../../Heights/EqualityCaseOverField/TestPointPositivity.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `gr_iff`

In this directory, [CarriersInCharts.InducedPoints](InducedPoints.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \forall j , \mathsf{IsUnit} \thinspace ( 2 : R \thinspace j ) )$

- $\lbrace d \rbrace$

- $\lbrace x : S . X \thinspace \iota \rbrace$

The conclusion is

$$
S . \mathsf{gr} \thinspace d \thinspace 1 \thinspace x = x \leftrightarrow \forall s , S . \mathsf{op} \thinspace ( \mathsf{sg} \thinspace R \thinspace d \thinspace s ) \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gr_iff
    (u : ∀ j, IsUnit (2 : R j))
    {d}
    {x : S.X ι} :
    S.gr d 1 x = x ↔ ∀ s, S.op (sg R d s) x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JetsToModules"]
    m1["InducedPoints"]
    m2["ScalesAndPlaces"]
    m3["NodesLiftCharts"]
    m4["TwistedInducedPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CarriersInCharts.JetsToModules](JetsToModules.lean) · [CarriersInCharts.InducedPoints](InducedPoints.lean) · [Register.ScalesAndPlaces](../../Algebra/Register/ScalesAndPlaces.lean) · [PeriodBound.NodesLiftCharts](../../Statements/PeriodBound/NodesLiftCharts.lean) · [CarriersInCharts.TwistedInducedPoint](TwistedInducedPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JetsAtIntegerNodes.lean](JetsAtIntegerNodes.lean) | — | [<code>unit_pi</code>](JetsAtIntegerNodes.lean#L29) | <code>Mathlib</code> |
| [JetsToModules.lean](JetsToModules.lean) | [<code>HighOrderJetData</code>](JetsToModules.lean#L89) | [<code>spec</code>](JetsToModules.lean#L169) | [Jets/JetsAtReading](../../Analysis/Jets/JetsAtReading.lean) |
| [SplitPointsStatement.lean](SplitPointsStatement.lean) | [<code>sgn</code>](SplitPointsStatement.lean#L17) | — | [PeriodBound/NodesLiftCharts](../../Statements/PeriodBound/NodesLiftCharts.lean) |
| [InducedPoints.lean](InducedPoints.lean) | [<code>sg</code>](InducedPoints.lean#L38) | [<code>exists_highOrderJetData</code>](InducedPoints.lean#L129) | [JetsToModules](JetsToModules.lean) |
| [SplitPointsDigits.lean](SplitPointsDigits.lean) | [<code>βs</code>](SplitPointsDigits.lean#L15) | [<code>splitting_digit</code>](SplitPointsDigits.lean#L217) | [HullPoints/ScalesAndGrids](../../MeasureTheory/HullPoints/ScalesAndGrids.lean) |
| [SplitPointsOnCover.lean](SplitPointsOnCover.lean) | [<code>fW</code>](SplitPointsOnCover.lean#L41) | [<code>splitPointsStatement_holds</code>](SplitPointsOnCover.lean#L159) | [SplitPointsDigits](SplitPointsDigits.lean) |
| [GeneralAffineMap.lean](GeneralAffineMap.lean) | [<code>dl</code>](GeneralAffineMap.lean#L15) | [<code>low_height_of_input</code>](GeneralAffineMap.lean#L128) | [Register/WittShearsModQ](../../Algebra/Register/WittShearsModQ.lean) |
| [TwistedInducedPoint.lean](TwistedInducedPoint.lean) | [<code>TwistedInducedPointData</code>](TwistedInducedPoint.lean#L104) | [<code>tw_ex</code>](TwistedInducedPoint.lean#L155) | [GeneralAffineMap](GeneralAffineMap.lean) |
| [LawsOnAllModules.lean](LawsOnAllModules.lean) | [<code>GroupElementFamily₂</code>](LawsOnAllModules.lean#L29) | [<code>TwistedInducedPointData.fn</code>](LawsOnAllModules.lean#L165) | [TwistedInducedPoint](TwistedInducedPoint.lean) |
| [ReductionAndCopies.lean](ReductionAndCopies.lean) | [<code>γZ</code>](ReductionAndCopies.lean#L23) | [<code>cyclic_copy_fixed_of_fixed</code>](ReductionAndCopies.lean#L94) | [TwistedInducedPoint](TwistedInducedPoint.lean) |
| [LettersAndNames.lean](LettersAndNames.lean) | [<code>CarrierPropertyBundle</code>](LettersAndNames.lean#L172) | [<code>carrier_condition_of_thin</code>](LettersAndNames.lean#L189) | [LawsOnAllModules](LawsOnAllModules.lean) |
| [ChartsAndReduction.lean](ChartsAndReduction.lean) | [<code>ChartModuleData</code>](ChartsAndReduction.lean#L20) | [<code>tw</code>](ChartsAndReduction.lean#L98) | [LettersAndNames](LettersAndNames.lean) |
| [CarriersInChart.lean](CarriersInChart.lean) | [<code>sY</code>](CarriersInChart.lean#L36) | [<code>deep_of</code>](CarriersInChart.lean#L169) | [ChartsAndReduction](ChartsAndReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>deepStmt</code>](Main.lean#L8) | [CarriersInChart](CarriersInChart.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetModuleSystems | 7 | [SeriesMatrices/ReductionHeights](../../../JetModuleSystems/SeriesMatrices/ReductionHeights.lean) → [CarriersInCharts/SplitPointsOnCover](SplitPointsOnCover.lean) |
| Analysis | 5 | [Carriers/ConjugateMoves](../../Analysis/Carriers/ConjugateMoves.lean) → [CarriersInCharts/ReductionAndCopies](ReductionAndCopies.lean) |
| Algebra | 3 | [Register/SubstitutionMatrices](../../Algebra/Register/SubstitutionMatrices.lean) → [CarriersInCharts/SplitPointsOnCover](SplitPointsOnCover.lean) |
| Statements | 3 | [PeriodBound/NodesLiftCharts](../../Statements/PeriodBound/NodesLiftCharts.lean) → [CarriersInCharts/SplitPointsStatement](SplitPointsStatement.lean) |
| Heights | 2 | [ComplexPlace/Main](../../Heights/ComplexPlace/Main.lean) → [CarriersInCharts/TwistedInducedPoint](TwistedInducedPoint.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 9 | [CarriersInCharts/ChartsAndReduction](ChartsAndReduction.lean) → [EqualityCaseOverField/CarrierChartLaws](../../Heights/EqualityCaseOverField/CarrierChartLaws.lean) |
| BranchTransfer | 2 | [CarriersInCharts/Main](Main.lean) → [BranchTransfer/Main](../BranchTransfer/Main.lean) |
| Statements | 2 | [CarriersInCharts/SplitPointsStatement](SplitPointsStatement.lean) → [PeriodBound/BranchTransfer](../../Statements/PeriodBound/BranchTransfer.lean) |
| Assembly | 1 | [CarriersInCharts/Main](Main.lean) → [PeriodBound/AllStatements](../../Assembly/PeriodBound/AllStatements.lean) |
