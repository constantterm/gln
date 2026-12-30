# Node Jets

[Project guide](../../../../../README.md) · [Up to FormalGeometry](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.FormalGeometry.NodeJets</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,323 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 20 def, 5 abbrev, 190 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean). Follow that import in reverse to see the surrounding argument.

[NodeJets/Main](Main.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `res`

In this directory, [NodeJets.IntegralJets](IntegralJets.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : v . k )$

The conclusion is

$$
\exists a : \mathbb{Z} , x = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res
    (x : v.k) :
    ∃ a : ℤ, x = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusSurjective"]
    m1["IntegralJets"]
    m2["NodeJets"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[NodeJets.FrobeniusSurjective](FrobeniusSurjective.lean) · [NodeJets.IntegralJets](IntegralJets.lean) · [PeriodBound.NodeJets](../../Statements/PeriodBound/NodeJets.lean) · [NodeJets.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PerfectFiniteQuotient.lean](PerfectFiniteQuotient.lean) | — | [<code>per</code>](PerfectFiniteQuotient.lean#L118) | [AnalyticFunctions/ResidueDisc](../../../../MumfordTate/TateForms/Families/AnalyticFunctions/ResidueDisc.lean) |
| [FrobeniusSurjective.lean](FrobeniusSurjective.lean) | — | [<code>onto</code>](FrobeniusSurjective.lean#L57) | [PerfectFiniteQuotient](PerfectFiniteQuotient.lean) |
| [BoundedDegreeCoordinates.lean](BoundedDegreeCoordinates.lean) | [<code>CoordinatesOfDegreeLE</code>](BoundedDegreeCoordinates.lean#L18) | [<code>exists_injective_hom_preserving_degree</code>](BoundedDegreeCoordinates.lean#L149) | [PeriodBound/NodeJets](../../Statements/PeriodBound/NodeJets.lean) |
| [HurwitzSeries.lean](HurwitzSeries.lean) | — | [<code>hurwitz_series_holds</code>](HurwitzSeries.lean#L118) | [PeriodBound/NodeJets](../../Statements/PeriodBound/NodeJets.lean) |
| [IntegralJets.lean](IntegralJets.lean) | [<code>M₀</code>](IntegralJets.lean#L102) | [<code>integral_jets_holds</code>](IntegralJets.lean#L196) | [FrobeniusSurjective](FrobeniusSurjective.lean) |
| [IntegralSeriesOnBox.lean](IntegralSeriesOnBox.lean) | [<code>gmBox</code>](IntegralSeriesOnBox.lean#L18) | [<code>jets_integral_of_vanishing</code>](IntegralSeriesOnBox.lean#L30) | [PeriodBound/NodeJets](../../Statements/PeriodBound/NodeJets.lean) |
| [InvariantSums.lean](InvariantSums.lean) | [<code>evalAtNode</code>](InvariantSums.lean#L14) | [<code>invariant_sheet_idempotents_of_node</code>](InvariantSums.lean#L114) | [PeriodBound/NodeJets](../../Statements/PeriodBound/NodeJets.lean) |
| [LocalExtension.lean](LocalExtension.lean) | — | [<code>local_extension_holds</code>](LocalExtension.lean#L95) | [PeriodBound/NodeJets](../../Statements/PeriodBound/NodeJets.lean) |
| [TruncatedSeries.lean](TruncatedSeries.lean) | [<code>TruncationSeriesSubring</code>](TruncatedSeries.lean#L67) | [<code>gm_cut</code>](TruncatedSeries.lean#L147) | [PeriodBound/NodeJets](../../Statements/PeriodBound/NodeJets.lean) |
| [NodeValues.lean](NodeValues.lean) | [<code>IsNodeValue</code>](NodeValues.lean#L58) | [<code>node_values_holds</code>](NodeValues.lean#L110) | [HurwitzSeries](HurwitzSeries.lean) |
| [ScalarProjector.lean](ScalarProjector.lean) | [<code>κ₀</code>](ScalarProjector.lean#L38) | [<code>proj</code>](ScalarProjector.lean#L94) | [InvariantSums](InvariantSums.lean) |
| [Sheets.lean](Sheets.lean) | — | [<code>invariant_sheet_maps_of_hurwitz_node</code>](Sheets.lean#L138) | [InvariantSums](InvariantSums.lean) |
| [MovingCentre.lean](MovingCentre.lean) | — | [<code>node_moves_holds</code>](MovingCentre.lean#L157) | [TruncatedSeries](TruncatedSeries.lean) |
| [SpanningNode.lean](SpanningNode.lean) | — | [<code>spanning_node_holds</code>](SpanningNode.lean#L42) | [NodeValues](NodeValues.lean) |
| [Branches.lean](Branches.lean) | [<code>o₀</code>](Branches.lean#L18) | [<code>node_branches_of_vanishing_hurwitz_node</code>](Branches.lean#L131) | [Sheets](Sheets.lean) |
| [ScalingComplement.lean](ScalingComplement.lean) | [<code>Rin</code>](ScalingComplement.lean#L106) | [<code>scaling_complement_statement_holds</code>](ScalingComplement.lean#L247) | [BoundedDegreeCoordinates](BoundedDegreeCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>nodeJetsMainStatement_holds</code>](Main.lean#L11) | [ScalingComplement](ScalingComplement.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MumfordTate | 8 | [FunctionField/FlatSections](../../../../MumfordTate/TateForms/Families/FunctionField/FlatSections.lean) → [NodeJets/MovingCentre](MovingCentre.lean) |
| Statements | 8 | [PeriodBound/NodeJets](../../Statements/PeriodBound/NodeJets.lean) → [NodeJets/HurwitzSeries](HurwitzSeries.lean) |
| LinearAlgebra | 3 | [MonomialMoves/FramesAndShears](../../LinearAlgebra/MonomialMoves/FramesAndShears.lean) → [NodeJets/ScalingComplement](ScalingComplement.lean) |
| EllipticCurves | 2 | [LegendreDisc/TensorTransport](../../EllipticCurves/LegendreDisc/TensorTransport.lean) → [NodeJets/NodeValues](NodeValues.lean) |
| GhostComponents | 2 | [GhostComponents/Main](../GhostComponents/Main.lean) → [NodeJets/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 7 | [NodeJets/HurwitzSeries](HurwitzSeries.lean) → [BranchTransfer/BranchJets](../../Families/BranchTransfer/BranchJets.lean) |
| Assembly | 1 | [NodeJets/Main](Main.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) |
