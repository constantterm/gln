# Carriers

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Analysis.Carriers</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 3,295 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 67 def, 8 structure, 39 abbrev, 439 theorem.

## Reading path

One exit from this directory is [CentralMaps](CentralMaps.lean), imported by [Heights/EqualityCaseOverField/ThinCarrier](../../Heights/EqualityCaseOverField/ThinCarrier.lean). Follow that import in reverse to see the surrounding argument.

[Carriers/CentralMaps](CentralMaps.lean) → [EqualityCaseOverField/ThinCarrier](../../Heights/EqualityCaseOverField/ThinCarrier.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `spareCopy_notMem`

In this directory, [Carriers.SmallerModulus](SmallerModulus.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( o : \forall x \in X^{\prime} , x \lt b )$

The conclusion is

$$
\forall x \in X , \mathsf{sp} \thinspace b \thinspace a \thinspace x \notin X^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem spareCopy_notMem
    (o : ∀ x ∈ X', x < b) :
    ∀ x ∈ X, sp b a x ∉ X'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RowLemmas"]
    m1["SmallerModulus"]
    m2["Freeness"]
    m3["InnerProductUpward"]
    m4["LongMap"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Carriers.RowLemmas](RowLemmas.lean) · [Carriers.SmallerModulus](SmallerModulus.lean) · [Carriers.Freeness](Freeness.lean) · [Carriers.InnerProductUpward](InnerProductUpward.lean) · [PeriodBound.LongMap](../../Statements/PeriodBound/LongMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingShears.lean](CommutingShears.lean) | [<code>CoefficientDegreeBound</code>](CommutingShears.lean#L55) | [<code>four</code>](CommutingShears.lean#L106) | <code>Mathlib</code> |
| [ProjectionsInCone.lean](ProjectionsInCone.lean) | [<code>See</code>](ProjectionsInCone.lean#L15) | [<code>LowerBoundData.nest</code>](ProjectionsInCone.lean#L171) | [HadamardCones/ReadingsOfFlatSets](../../../HadamardCones/ReadingsOfFlatSets.lean) |
| [ClosedConvexHull.lean](ClosedConvexHull.lean) | [<code>InClosedConvexHull</code>](ClosedConvexHull.lean#L14) | [<code>pt_mean</code>](ClosedConvexHull.lean#L103) | [JetSums/JetSystems](../../../JetModuleSystems/JetSums/JetSystems.lean) |
| [EquivalentSums.lean](EquivalentSums.lean) | [<code>ut</code>](EquivalentSums.lean#L13) | [<code>w_eqv</code>](EquivalentSums.lean#L117) | [ClosedConvexHull](ClosedConvexHull.lean) |
| [OrthogonalityStatement.lean](OrthogonalityStatement.lean) | [<code>More</code>](OrthogonalityStatement.lean#L24) | — | [ClosedConvexHull](ClosedConvexHull.lean) |
| [JoinsAndMeans.lean](JoinsAndMeans.lean) | — | [<code>w_mean</code>](JoinsAndMeans.lean#L32) | [EquivalentSums](EquivalentSums.lean) |
| [ConjugateMoves.lean](ConjugateMoves.lean) | [<code>MatrixSequence</code>](ConjugateMoves.lean#L15) | [<code>conjugate_move_property</code>](ConjugateMoves.lean#L69) | [OrthogonalityStatement](OrthogonalityStatement.lean) |
| [CellsAndAtoms.lean](CellsAndAtoms.lean) | [<code>zv</code>](CellsAndAtoms.lean#L19) | [<code>carrierMove_carrier_one</code>](CellsAndAtoms.lean#L127) | [ConjugateMoves](ConjugateMoves.lean) |
| [CentralMaps.lean](CentralMaps.lean) | — | [<code>central_map_property</code>](CentralMaps.lean#L126) | [ConjugateMoves](ConjugateMoves.lean) |
| [FixedByProducts.lean](FixedByProducts.lean) | [<code>Gd</code>](FixedByProducts.lean#L50) | [<code>fixed_by_product_of_moves</code>](FixedByProducts.lean#L80) | [ConjugateMoves](ConjugateMoves.lean) |
| [RiseAndFall.lean](RiseAndFall.lean) | [<code>RowCopyMatrix</code>](RiseAndFall.lean#L12) | [<code>progression_fall</code>](RiseAndFall.lean#L171) | [ConjugateMoves](ConjugateMoves.lean) |
| [SpanOfShears.lean](SpanOfShears.lean) | [<code>LevelMatrix₂</code>](SpanOfShears.lean#L16) | [<code>ρ_span</code>](SpanOfShears.lean#L97) | [ConjugateMoves](ConjugateMoves.lean) |
| [SmallShiftsFixCells.lean](SmallShiftsFixCells.lean) | [<code>IsSmallAgainstCells</code>](SmallShiftsFixCells.lean#L40) | [<code>cellPoint_one_add_eq</code>](SmallShiftsFixCells.lean#L138) | [CellsAndAtoms](CellsAndAtoms.lean) |
| [SidesLiftsCentralMaps.lean](SidesLiftsCentralMaps.lean) | — | [<code>sides_lifts_central_maps</code>](SidesLiftsCentralMaps.lean#L13) | [FixedByProducts](FixedByProducts.lean) |
| [FrameInvariants.lean](FrameInvariants.lean) | [<code>TT</code>](FrameInvariants.lean#L17) | [<code>pos_N</code>](FrameInvariants.lean#L28) | [RiseAndFall](RiseAndFall.lean) |
| [IntegralShears.lean](IntegralShears.lean) | [<code>er</code>](IntegralShears.lean#L14) | [<code>fixed_by_shears_of_integral_shears</code>](IntegralShears.lean#L155) | [SpanOfShears](SpanOfShears.lean) |
| [RowLemmas.lean](RowLemmas.lean) | [<code>ra</code>](RowLemmas.lean#L18) | [<code>one_row</code>](RowLemmas.lean#L23) | [SmallShiftsFixCells](SmallShiftsFixCells.lean) |
| [GradedReading.lean](GradedReading.lean) | [<code>CarrierHypotheses</code>](GradedReading.lean#L34) | [<code>underlying_act_fixes</code>](GradedReading.lean#L184) | [FrameInvariants](FrameInvariants.lean) |
| [FrameSizes.lean](FrameSizes.lean) | [<code>Ext</code>](FrameSizes.lean#L15) | [<code>gr_sh</code>](FrameSizes.lean#L81) | [IntegralShears](IntegralShears.lean) |
| [FullContainment.lean](FullContainment.lean) | [<code>p1</code>](FullContainment.lean#L18) | [<code>con_full</code>](FullContainment.lean#L131) | [RowLemmas](RowLemmas.lean) |
| [SmallerModulus.lean](SmallerModulus.lean) | [<code>sh</code>](SmallerModulus.lean#L17) | [<code>modn</code>](SmallerModulus.lean#L147) | [RowLemmas](RowLemmas.lean) |
| [Orthogonality.lean](Orthogonality.lean) | [<code>Fr</code>](Orthogonality.lean#L33) | [<code>carrierOrthogonality_of_statements</code>](Orthogonality.lean#L156) | [FrameSizes](FrameSizes.lean) |
| [Freeness.lean](Freeness.lean) | [<code>NN</code>](Freeness.lean#L29) | [<code>Rl.free</code>](Freeness.lean#L63) | [SmallerModulus](SmallerModulus.lean) |
| [InnerProductUpward.lean](InnerProductUpward.lean) | [<code>νT</code>](InnerProductUpward.lean#L17) | [<code>inner_upward_eq_norm_sq</code>](InnerProductUpward.lean#L177) | [SmallerModulus](SmallerModulus.lean) |
| [ExtensionAndOrthogonality.lean](ExtensionAndOrthogonality.lean) | — | [<code>carrierOrthogonality_of_jets_and_lifts</code>](ExtensionAndOrthogonality.lean#L10) | [Orthogonality](Orthogonality.lean) |
| [UpwardStep.lean](UpwardStep.lean) | — | [<code>chainToWeightZero_upward</code>](UpwardStep.lean#L138) | [InnerProductUpward](InnerProductUpward.lean) |
| [NestingStep.lean](NestingStep.lean) | [<code>sg</code>](NestingStep.lean#L20) | [<code>nesting_step_succ</code>](NestingStep.lean#L157) | [UpwardStep](UpwardStep.lean) |
| [Main.lean](Main.lean) | — | [<code>carrierProperty_holds</code>](Main.lean#L47) | [NestingStep](NestingStep.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 3 | [Register/ScalesAndPlaces](../../Algebra/Register/ScalesAndPlaces.lean) → [Carriers/ConjugateMoves](ConjugateMoves.lean) |
| JetModuleSystems | 3 | [ModuleSystems/AllLaws](../../../JetModuleSystems/ModuleSystems/AllLaws.lean) → [Carriers/ConjugateMoves](ConjugateMoves.lean) |
| Jets | 3 | [Jets/JetsAtReading](../Jets/JetsAtReading.lean) → [Carriers/CentralMaps](CentralMaps.lean) |
| Parts | 3 | [Parts/Part01](../../Parts/Part01.lean) → [Carriers/CellsAndAtoms](CellsAndAtoms.lean) |
| HadamardCones | 2 | [HadamardCones/ReadingsOfBoxSums](../../../HadamardCones/ReadingsOfBoxSums.lean) → [Carriers/ProjectionsInCone](ProjectionsInCone.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 34 | [Carriers/CentralMaps](CentralMaps.lean) → [EqualityCaseOverField/ThinCarrier](../../Heights/EqualityCaseOverField/ThinCarrier.lean) |
| Families | 5 | [Carriers/CentralMaps](CentralMaps.lean) → [LocalValues/BasePointEnv](../../Families/LocalValues/BasePointEnv.lean) |
| Assembly | 4 | [Carriers/CellsAndAtoms](CellsAndAtoms.lean) → [PeriodBound/Ties](../../Assembly/PeriodBound/Ties.lean) |
| Statements | 4 | [Carriers/FullContainment](FullContainment.lean) → [PeriodBound/LongMap](../../Statements/PeriodBound/LongMap.lean) |
| Jets | 1 | [Carriers/ProjectionsInCone](ProjectionsInCone.lean) → [Jets/Main](../Jets/Main.lean) |
