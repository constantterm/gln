# Shtuka Lower Bound

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.ShtukaLowerBound</code>

**Scope.** 23 local files, 27 Lean files including subdirectories, 3,362 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 54 def, 13 structure, 6 abbrev, 5 instance, 307 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/ModeratePlaces/ShtukaField](../ModeratePlaces/ShtukaField.lean). Follow that import in reverse to see the surrounding argument.

[ShtukaLowerBound/Main](Main.lean) → [ModeratePlaces/ShtukaField](../ModeratePlaces/ShtukaField.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `masses_edges`

In this directory, [ShtukaLowerBound.TwoFarCycles](TwoFarCycles.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{Fin} \thinspace m \to \mathsf{Exponent} \thinspace n )$

The conclusion is

$$
\exists b , \forall R \ge 1 , \forall j , \mathsf{masses} \thinspace ( \mathsf{edges} \thinspace e \thinspace R \thinspace j ) \le b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem masses_edges
    (e : Fin m → Exponent n) :
    ∃ b, ∀ R ≥ 1, ∀ j, masses (edges e R j) ≤ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Preliminaries"]
    m1["TwoFarCycles"]
    m2["VolumeGrowth"]
    m3["Heights"]
    m4["DeterminantScaling"]
    m5["LineHeightVolume"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ShtukaLowerBound.Preliminaries](Preliminaries.lean) · [ShtukaLowerBound.TwoFarCycles](TwoFarCycles.lean) · [FarCycle.VolumeGrowth](FarCycle/VolumeGrowth.lean) · [CountingFunctions.Heights](../CountingFunctions/Heights.lean) · [ShtukaLowerBound.DeterminantScaling](DeterminantScaling.lean) · [ShtukaLowerBound.LineHeightVolume](LineHeightVolume.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FarCycle](FarCycle/README.md) | 4 | [<code>gains_pow</code>](FarCycle/VolumeGrowth.lean#L164) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricGenerators.lean](SymmetricGenerators.lean) | [<code>IsStableRing</code>](SymmetricGenerators.lean#L8) | [<code>eq_one_of_symmetric</code>](SymmetricGenerators.lean#L73) | <code>Mathlib.NumberTheory.NumberField.AdeleRing</code> |
| [Character.lean](Character.lean) | — | [<code>eq_one_of_two</code>](Character.lean#L13) | [TestFunctions/Defs](../TestFunctions/Defs.lean) |
| [CubeExponents.lean](CubeExponents.lean) | [<code>IsSimplex</code>](CubeExponents.lean#L48) | [<code>exists_simplex</code>](CubeExponents.lean#L89) | [RestrictionOfScalars/Defs](../RestrictionOfScalars/Defs.lean) |
| [SelfDualCharacter.lean](SelfDualCharacter.lean) | [<code>dual</code>](SelfDualCharacter.lean#L9) | [<code>eq_one_of_dual</code>](SelfDualCharacter.lean#L13) | [SymmetricGenerators](SymmetricGenerators.lean) |
| [NonincreasingFunctionsCost.lean](NonincreasingFunctionsCost.lean) | [<code>Cost</code>](NonincreasingFunctionsCost.lean#L10) | [<code>sys_tiltedCostHeight</code>](NonincreasingFunctionsCost.lean#L134) | [Hull/Main](../../MaassForms/Variety/Hull/Main.lean) |
| [SubmodularExcess.lean](SubmodularExcess.lean) | [<code>independentExcess</code>](SubmodularExcess.lean#L16) | [<code>excess_submodular</code>](SubmodularExcess.lean#L213) | [NonincreasingFunctionsCost](NonincreasingFunctionsCost.lean) |
| [AbsorptionEstimates.lean](AbsorptionEstimates.lean) | — | [<code>Cost.le_of_near</code>](AbsorptionEstimates.lean#L106) | [SubmodularExcess](SubmodularExcess.lean) |
| [MatrixSpan.lean](MatrixSpan.lean) | [<code>rels</code>](MatrixSpan.lean#L25) | [<code>cost_sys_pairSys_eq_graph</code>](MatrixSpan.lean#L233) | [AbsorptionEstimates](AbsorptionEstimates.lean) |
| [FarCycles.lean](FarCycles.lean) | [<code>Densities</code>](FarCycles.lean#L10) | [<code>Densities.pos</code>](FarCycles.lean#L17) | [MatrixSpan](MatrixSpan.lean) |
| [UnitPowerSpans.lean](UnitPowerSpans.lean) | [<code>Agree</code>](UnitPowerSpans.lean#L37) | [<code>IsPair.cost</code>](UnitPowerSpans.lean#L137) | [MatrixSpan](MatrixSpan.lean) |
| [EvenBoxes.lean](EvenBoxes.lean) | [<code>lowHt</code>](EvenBoxes.lean#L12) | [<code>IsSpan.even</code>](EvenBoxes.lean#L182) | [UnitPowerSpans](UnitPowerSpans.lean) |
| [SpanFlows.lean](SpanFlows.lean) | — | [<code>gains_of_meter</code>](SpanFlows.lean#L30) | [UnitPowerSpans](UnitPowerSpans.lean) |
| [CubeVolume.lean](CubeVolume.lean) | [<code>cube</code>](CubeVolume.lean#L12) | [<code>gains_of_vol_pos</code>](CubeVolume.lean#L185) | [SpanFlows](SpanFlows.lean) |
| [HeightIndependence.lean](HeightIndependence.lean) | [<code>push</code>](HeightIndependence.lean#L10) | [<code>numbers_comap</code>](HeightIndependence.lean#L61) | [CubeVolume](CubeVolume.lean) |
| [LegHeights.lean](LegHeights.lean) | [<code>FarHeightComposite</code>](LegHeights.lean#L35) | [<code>isUnits_of_tracks</code>](LegHeights.lean#L143) | [UnitPowerSpans](UnitPowerSpans.lean) |
| [Defs.lean](Defs.lean) | [<code>Setting</code>](Defs.lean#L17) | [<code>Setting.agrees</code>](Defs.lean#L32) | [LegHeights](LegHeights.lean) |
| [Preliminaries.lean](Preliminaries.lean) | [<code>FarData</code>](Preliminaries.lean#L11) | — | [Defs](Defs.lean) |
| [TwoFarCycles.lean](TwoFarCycles.lean) | [<code>IsFinite</code>](TwoFarCycles.lean#L37) | [<code>gains_edges</code>](TwoFarCycles.lean#L197) | [Preliminaries](Preliminaries.lean) |
| [DeterminantScaling.lean](DeterminantScaling.lean) | [<code>Proportional</code>](DeterminantScaling.lean#L13) | [<code>num_comap</code>](DeterminantScaling.lean#L95) | [TwoFarCycles](TwoFarCycles.lean) |
| [LineHeightVolume.lean](LineHeightVolume.lean) | [<code>Legs</code>](LineHeightVolume.lean#L12) | [<code>FarData.first_round</code>](LineHeightVolume.lean#L58) | [TwoFarCycles](TwoFarCycles.lean) |
| [FullDimensionVolume.lean](FullDimensionVolume.lean) | [<code>Low</code>](FullDimensionVolume.lean#L12) | [<code>FarData.low</code>](FullDimensionVolume.lean#L90) | [LineHeightVolume](LineHeightVolume.lean) |
| [Legs.lean](Legs.lean) | — | [<code>FarData.exists_low</code>](Legs.lean#L73) | [FullDimensionVolume](FullDimensionVolume.lean) |
| [Main.lean](Main.lean) | — | [<code>Setting.num_act</code>](Main.lean#L49) | [Legs](Legs.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 8 | [RichFields/IteratedUltraproduct](../../MaassForms/RichFields/IteratedUltraproduct.lean) → [FarCycle/VolumeGrowth](FarCycle/VolumeGrowth.lean) |
| CountingFunctions | 5 | [CountingFunctions/GainingSystems](../CountingFunctions/GainingSystems.lean) → [ShtukaLowerBound/SpanFlows](SpanFlows.lean) |
| Heights | 5 | [Heights/FarCycle](../Heights/FarCycle.lean) → [ShtukaLowerBound/Main](Main.lean) |
| Growth | 3 | [Growth/Tame](../Growth/Tame.lean) → [ShtukaLowerBound/Main](Main.lean) |
| Volume | 3 | [Volume/Defs](../Volume/Defs.lean) → [ShtukaLowerBound/CubeVolume](CubeVolume.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsAsCovers | 24 | [ShtukaLowerBound/CubeVolume](CubeVolume.lean) → [Volume/IntersectionNumbers](../../FormsAsCovers/ShtukaSquare/Volume/IntersectionNumbers.lean) |
| Heights | 6 | [ShtukaLowerBound/Preliminaries](Preliminaries.lean) → [Heights/FarCycle](../Heights/FarCycle.lean) |
| Base | 2 | [ShtukaLowerBound/LegHeights](LegHeights.lean) → [Base/BoundedHeights](../Base/BoundedHeights.lean) |
| Volume | 2 | [ShtukaLowerBound/SpanFlows](SpanFlows.lean) → [Volume/VolumeGrowth](../Volume/VolumeGrowth.lean) |
| Growth | 1 | [ShtukaLowerBound/Preliminaries](Preliminaries.lean) → [Growth/Tame](../Growth/Tame.lean) |
