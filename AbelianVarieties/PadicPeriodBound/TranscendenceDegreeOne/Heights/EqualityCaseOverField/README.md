# Equality Case Over Field

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Heights.EqualityCaseOverField</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,976 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 45 def, 2 structure, 24 abbrev, 347 theorem.

## Reading path

One exit from this directory is [RowAtoms](RowAtoms.lean), imported by [Assembly/LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean). Follow that import in reverse to see the surrounding argument.

[EqualityCaseOverField/RowAtoms](RowAtoms.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `le_ceilPow_and_ceilPow_le_mul`

In this directory, [EqualityCaseOverField.ThinCarrier](ThinCarrier.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 1 \lt l )$

- $\lbrace x : \mathbb{N} \rbrace$

- $( p : 0 \lt x )$

The conclusion is

$$
x \le \mathsf{cp} \thinspace l \thinspace x \land \mathsf{cp} \thinspace l \thinspace x \le l \cdot x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_ceilPow_and_ceilPow_le_mul
    (h : 1 < l)
    {x : ℕ}
    (p : 0 < x) :
    x ≤ cp l x ∧ cp l x ≤ l * x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EndpointAtPrime"]
    m1["ThinCarrier"]
    m2["CentralMaps"]
    m3["LowFamiliesEnv"]
    m4["LevelThree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ShortVariables.EndpointAtPrime](../../../JetModuleSystems/ShortVariables/EndpointAtPrime.lean) · [EqualityCaseOverField.ThinCarrier](ThinCarrier.lean) · [Carriers.CentralMaps](../../Analysis/Carriers/CentralMaps.lean) · [LocalValues.LowFamiliesEnv](../../Families/LocalValues/LowFamiliesEnv.lean) · [LegendreFamily.LevelThree](../../Assembly/LegendreFamily/LevelThree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LeastHullPoint.lean](LeastHullPoint.lean) | [<code>Fol</code>](LeastHullPoint.lean#L97) | [<code>least_hull_point_read_as_mean</code>](LeastHullPoint.lean#L126) | [Carriers/ProjectionsInCone](../../Analysis/Carriers/ProjectionsInCone.lean) |
| [InducedPoints.lean](InducedPoints.lean) | [<code>GradedBlockCondition</code>](InducedPoints.lean#L70) | [<code>two</code>](InducedPoints.lean#L74) | [EqualityCaseToChain/IndexEquivalences](../EqualityCaseToChain/IndexEquivalences.lean) |
| [GroupAverage.lean](GroupAverage.lean) | [<code>kE</code>](GroupAverage.lean#L63) | [<code>value_average</code>](GroupAverage.lean#L127) | [EqualityCaseToChain/BlockPreservingMatrices](../EqualityCaseToChain/BlockPreservingMatrices.lean) |
| [TwoSidesModularPoint.lean](TwoSidesModularPoint.lean) | [<code>uP</code>](TwoSidesModularPoint.lean#L21) | [<code>TwoSidesRelated.red</code>](TwoSidesModularPoint.lean#L99) | [Nodes/PiecesOnBlocks](../../LinearAlgebra/Nodes/PiecesOnBlocks.lean) |
| [ColumnAdditionCarry.lean](ColumnAdditionCarry.lean) | [<code>Shf</code>](ColumnAdditionCarry.lean#L73) | [<code>Gd.conj</code>](ColumnAdditionCarry.lean#L146) | [PeriodBound/EqualityCaseOverField](../../Statements/PeriodBound/EqualityCaseOverField.lean) |
| [HullPositivityLemmas.lean](HullPositivityLemmas.lean) | — | [<code>hull_point_rename_fixed</code>](HullPositivityLemmas.lean#L88) | [PeriodBound/Square](../../Statements/PeriodBound/Square.lean) |
| [LongToShortColumns.lean](LongToShortColumns.lean) | [<code>bl</code>](LongToShortColumns.lean#L18) | [<code>long_to_short_columns</code>](LongToShortColumns.lean#L206) | [ColumnAdditionCarry](ColumnAdditionCarry.lean) |
| [RowIsometry.lean](RowIsometry.lean) | [<code>eX</code>](RowIsometry.lean#L27) | [<code>key_at</code>](RowIsometry.lean#L110) | [LeastHullPoint](LeastHullPoint.lean) |
| [StabiliserLift.lean](StabiliserLift.lean) | [<code>pointwiseRenamingStabilizer</code>](StabiliserLift.lean#L23) | [<code>stabiliser_lift</code>](StabiliserLift.lean#L185) | [GroupAverage](GroupAverage.lean) |
| [Main.lean](Main.lean) | [<code>TpW</code>](Main.lean#L31) | [<code>tie_over_field_of_components</code>](Main.lean#L50) | [RowIsometry](RowIsometry.lean) |
| [ThinCarrier.lean](ThinCarrier.lean) | [<code>cp</code>](ThinCarrier.lean#L56) | [<code>_root_.TranscendenceDegreeOne.E.thin_carrier_of_lift</code>](ThinCarrier.lean#L202) | [HullPoints/Existence](../../MeasureTheory/HullPoints/Existence.lean) |
| [CarrierOrthogonality.lean](CarrierOrthogonality.lean) | [<code>pK</code>](CarrierOrthogonality.lean#L23) | [<code>nz_perp</code>](CarrierOrthogonality.lean#L113) | [CarriersInCharts/TwistedInducedPoint](../../Families/CarriersInCharts/TwistedInducedPoint.lean) |
| [HullPositivity.lean](HullPositivity.lean) | — | [<code>hull_positivity_of_fixedFamiliesOfMove</code>](HullPositivity.lean#L99) | [HullPositivityLemmas](HullPositivityLemmas.lean) |
| [SignSplitting.lean](SignSplitting.lean) | [<code>bg</code>](SignSplitting.lean#L21) | [<code>spl_of</code>](SignSplitting.lean#L121) | [Nodes/Main](../../LinearAlgebra/Nodes/Main.lean) |
| [TwoSidesNodePoint.lean](TwoSidesNodePoint.lean) | [<code>gL</code>](TwoSidesNodePoint.lean#L22) | [<code>Pt.ur</code>](TwoSidesNodePoint.lean#L61) | [TwoSidesModularPoint](TwoSidesModularPoint.lean) |
| [RowAtoms.lean](RowAtoms.lean) | — | [<code>eXsStmt_of</code>](RowAtoms.lean#L189) | [CarriersInCharts/ReductionAndCopies](../../Families/CarriersInCharts/ReductionAndCopies.lean) |
| [TestPointPositivity.lean](TestPointPositivity.lean) | [<code>pz</code>](TestPointPositivity.lean#L26) | [<code>eGnStmt_of</code>](TestPointPositivity.lean#L168) | [CarriersInCharts/ReductionAndCopies](../../Families/CarriersInCharts/ReductionAndCopies.lean) |
| [LocalSymmetry.lean](LocalSymmetry.lean) | [<code>AtV</code>](LocalSymmetry.lean#L74) | [<code>_root_.TranscendenceDegreeOne.E.local_symmetry_of_regular_deep_lift</code>](LocalSymmetry.lean#L84) | [SignSplitting](SignSplitting.lean) |
| [TwoSidesTestPoints.lean](TwoSidesTestPoints.lean) | [<code>exF</code>](TwoSidesTestPoints.lean#L25) | [<code>_root_.TranscendenceDegreeOne.E.test_points_at_two_sides_of</code>](TwoSidesTestPoints.lean#L124) | [TwoSidesNodePoint](TwoSidesNodePoint.lean) |
| [CarrierChartLaws.lean](CarrierChartLaws.lean) | [<code>mN</code>](CarrierChartLaws.lean#L21) | [<code>eDxStmt_of</code>](CarrierChartLaws.lean#L107) | [CarriersInCharts/ChartsAndReduction](../../Families/CarriersInCharts/ChartsAndReduction.lean) |

## Inputs from outside

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 17 | [CarriersInCharts/ChartsAndReduction](../../Families/CarriersInCharts/ChartsAndReduction.lean) → [EqualityCaseOverField/CarrierChartLaws](CarrierChartLaws.lean) |
| MeasureTheory | 12 | [HullPoints/Existence](../../MeasureTheory/HullPoints/Existence.lean) → [EqualityCaseOverField/ThinCarrier](ThinCarrier.lean) |
| Statements | 11 | [PeriodBound/EqualityCaseOverField](../../Statements/PeriodBound/EqualityCaseOverField.lean) → [EqualityCaseOverField/CarrierChartLaws](CarrierChartLaws.lean) |
| Analysis | 9 | [Carriers/CentralMaps](../../Analysis/Carriers/CentralMaps.lean) → [EqualityCaseOverField/ThinCarrier](ThinCarrier.lean) |
| LinearAlgebra | 9 | [MonomialMoves/MatricesOfFunctions](../../LinearAlgebra/MonomialMoves/MatricesOfFunctions.lean) → [EqualityCaseOverField/TwoSidesTestPoints](TwoSidesTestPoints.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [EqualityCaseOverField/CarrierChartLaws](CarrierChartLaws.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) |
| Families | 1 | [EqualityCaseOverField/RowAtoms](RowAtoms.lean) → [BranchTransfer/Main](../../Families/BranchTransfer/Main.lean) |
| Parts | 1 | [EqualityCaseOverField/CarrierOrthogonality](CarrierOrthogonality.lean) → [Parts/Part12](../../Parts/Part12.lean) |
