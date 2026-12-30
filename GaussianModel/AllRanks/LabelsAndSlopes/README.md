# Labels And Slopes

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.LabelsAndSlopes</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 3,621 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 39 def, 11 structure, 6 abbrev, 365 theorem.

## Reading path

One exit from this directory is [FibreMultiples](FibreMultiples.lean), imported by [AllRanks/HodgeSign/FibreProportionality](../HodgeSign/FibreProportionality.lean). Follow that import in reverse to see the surrounding argument.

[LabelsAndSlopes/FibreMultiples](FibreMultiples.lean) → [HodgeSign/FibreProportionality](../HodgeSign/FibreProportionality.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isTrivial_real`

In this directory, [LabelsAndSlopes.Slope](Slope.lean#L113) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : P \to \mathbb{R} \rbrace$

The conclusion is

$$
U . \mathsf{IsTrivial} \thinspace v \leftrightarrow \mathsf{TrivialOn} \thinspace U \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isTrivial_real
    {v : P → ℝ} :
    U.IsTrivial v ↔ TrivialOn U v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConcaveTimes"]
    m1["Slope"]
    m2["Constant"]
    m3["DualLattices"]
    m4["FibreMultiples"]
    m5["VanishingRelations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LabelsAndSlopes.ConcaveTimes](ConcaveTimes.lean) · [LabelsAndSlopes.Slope](Slope.lean) · [LabelsAndSlopes.Constant](Constant.lean) · [LabelsAndSlopes.DualLattices](DualLattices.lean) · [LabelsAndSlopes.FibreMultiples](FibreMultiples.lean) · [LabelsAndSlopes.VanishingRelations](VanishingRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColouredNets.lean](ColouredNets.lean) | — | [<code>exists_nets</code>](ColouredNets.lean#L8) | <code>Mathlib.Analysis.Normed.Module.FiniteDimension</code> |
| [Majorant.lean](Majorant.lean) | — | [<code>exists_majorant</code>](Majorant.lean#L25) | [Analysis/PositiveDefiniteBump](../EntryTimes/Analysis/PositiveDefiniteBump.lean) |
| [NearUnits.lean](NearUnits.lean) | [<code>LipschitzBound</code>](NearUnits.lean#L7) | [<code>of_hasSum</code>](NearUnits.lean#L98) | [Limit/ConvexDivisors](../Limit/ConvexDivisors.lean) |
| [Product.lean](Product.lean) | [<code>Supported</code>](Product.lean#L52) | [<code>label</code>](Product.lean#L119) | [Limit/TameDivisors](../Limit/TameDivisors.lean) |
| [Gluing.lean](Gluing.lean) | [<code>Separation</code>](Gluing.lean#L9) | [<code>exists_cells</code>](Gluing.lean#L100) | [Product](Product.lean) |
| [Smooth.lean](Smooth.lean) | — | [<code>boundedSupported_smooth</code>](Smooth.lean#L33) | [Product](Product.lean) |
| [SupportedClasses.lean](SupportedClasses.lean) | [<code>LivesOn</code>](SupportedClasses.lean#L17) | [<code>eq_zero_of_negligible</code>](SupportedClasses.lean#L81) | [Limit/TameClasses](../Limit/TameClasses.lean) |
| [Constant.lean](Constant.lean) | — | [<code>sum_eq_zero_of_avoid</code>](Constant.lean#L160) | [SupportedClasses](SupportedClasses.lean) |
| [BasisExtraction.lean](BasisExtraction.lean) | [<code>InOrder</code>](BasisExtraction.lean#L10) | [<code>exists_dual_generators</code>](BasisExtraction.lean#L65) | [RestrictionOfScalars/LinearDirections](../RestrictionOfScalars/LinearDirections.lean) |
| [SharpChainTimes.lean](SharpChainTimes.lean) | [<code>entryTime</code>](SharpChainTimes.lean#L42) | [<code>Free.shrink</code>](SharpChainTimes.lean#L149) | [EntryTimes/SharpPlaces](../EntryTimes/SharpPlaces.lean) |
| [AdelicFrames.lean](AdelicFrames.lean) | [<code>reals</code>](AdelicFrames.lean#L11) | [<code>isUnit_of_residue</code>](AdelicFrames.lean#L91) | [Chart/Sharp](../Chart/Sharp.lean) |
| [ChartLattices.lean](ChartLattices.lean) | [<code>cols</code>](ChartLattices.lean#L9) | [<code>mass_eq</code>](ChartLattices.lean#L143) | [SharpChainTimes](SharpChainTimes.lean) |
| [ArrivalTimes.lean](ArrivalTimes.lean) | [<code>placesNotOverInfinity</code>](ArrivalTimes.lean#L66) | [<code>trivialOn_half</code>](ArrivalTimes.lean#L155) | [ChartLattices](ChartLattices.lean) |
| [DualLattices.lean](DualLattices.lean) | [<code>Narrow</code>](DualLattices.lean#L123) | [<code>Narrow.hodge'_eq</code>](DualLattices.lean#L239) | [ChartLattices](ChartLattices.lean) |
| [UnitMajorant.lean](UnitMajorant.lean) | — | [<code>exists_bound</code>](UnitMajorant.lean#L44) | [DualLattices](DualLattices.lean) |
| [ConcaveTimes.lean](ConcaveTimes.lean) | [<code>around</code>](ConcaveTimes.lean#L46) | [<code>separation</code>](ConcaveTimes.lean#L138) | [ArrivalTimes](ArrivalTimes.lean) |
| [LatticesOverField.lean](LatticesOverField.lean) | [<code>Chart.Shows</code>](LatticesOverField.lean#L10) | [<code>exists_act_eq</code>](LatticesOverField.lean#L92) | [Field/Defs](../Chart/Field/Defs.lean) |
| [HorizontalChains.lean](HorizontalChains.lean) | [<code>Horizontal</code>](HorizontalChains.lean#L13) | [<code>exists_isBall</code>](HorizontalChains.lean#L120) | [LatticesOverField](LatticesOverField.lean) |
| [Slope.lean](Slope.lean) | [<code>IsLabel</code>](Slope.lean#L16) | [<code>slope_of_avoids</code>](Slope.lean#L193) | [ConcaveTimes](ConcaveTimes.lean) |
| [ConvexDivisors.lean](ConvexDivisors.lean) | [<code>Inside</code>](ConvexDivisors.lean#L11) | [<code>exists_nefOn_le</code>](ConvexDivisors.lean#L125) | [Slope](Slope.lean) |
| [VanishingRelations.lean](VanishingRelations.lean) | — | [<code>leave_pow</code>](VanishingRelations.lean#L143) | [Slope](Slope.lean) |
| [FibreMultiples.lean](FibreMultiples.lean) | [<code>HasSharp</code>](FibreMultiples.lean#L10) | [<code>exists_cut</code>](FibreMultiples.lean#L155) | [Slope](Slope.lean) |
| [LevelChange.lean](LevelChange.lean) | — | [<code>half_moved</code>](LevelChange.lean#L40) | [DualLattices](DualLattices.lean) |
| [GroupAction.lean](GroupAction.lean) | [<code>Moves</code>](GroupAction.lean#L14) | [<code>degree_smul</code>](GroupAction.lean#L102) | [ConvexDivisors](ConvexDivisors.lean) |
| [PositiveVolume.lean](PositiveVolume.lean) | [<code>labelled</code>](PositiveVolume.lean#L91) | [<code>exists_num_ne_zero</code>](PositiveVolume.lean#L164) | [FibreMultiples](FibreMultiples.lean) |
| [Volume.lean](Volume.lean) | [<code>Square</code>](Volume.lean#L11) | [<code>unique</code>](Volume.lean#L132) | [PositiveVolume](PositiveVolume.lean) |
| [LatticeIntegrals.lean](LatticeIntegrals.lean) | [<code>Represents</code>](LatticeIntegrals.lean#L21) | [<code>HasTotal.ne_zero</code>](LatticeIntegrals.lean#L124) | [Volume](Volume.lean) |
| [Defs.lean](Defs.lean) | — | [<code>num_cuts</code>](Defs.lean#L29) | [LatticeIntegrals](LatticeIntegrals.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chart | 11 | [Chart/Linear](../Chart/Linear.lean) → [LabelsAndSlopes/FibreMultiples](FibreMultiples.lean) |
| Limit | 4 | [Limit/PlaceSymmetries](../Limit/PlaceSymmetries.lean) → [LabelsAndSlopes/ArrivalTimes](ArrivalTimes.lean) |
| EntryTimes | 3 | [EntryTimes/Divisors](../EntryTimes/Divisors.lean) → [LabelsAndSlopes/ConcaveTimes](ConcaveTimes.lean) |
| Chain | 2 | [Chain/Structure](../Chain/Structure.lean) → [LabelsAndSlopes/HorizontalChains](HorizontalChains.lean) |
| RestrictionOfScalars | 2 | [RestrictionOfScalars/LinearDirections](../RestrictionOfScalars/LinearDirections.lean) → [LabelsAndSlopes/HorizontalChains](HorizontalChains.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneratingSeries | 6 | [LabelsAndSlopes/FibreMultiples](FibreMultiples.lean) → [GeneratingSeries/HodgeChart](../GeneratingSeries/HodgeChart.lean) |
| Zeros | 6 | [LabelsAndSlopes/Defs](Defs.lean) → [Zeros/Pairing](../Zeros/Pairing.lean) |
| TensorProducts | 4 | [LabelsAndSlopes/LatticeIntegrals](LatticeIntegrals.lean) → [Volume/OneFactor](../../TensorProducts/Volume/OneFactor.lean) |
| FormsAsCovers | 2 | [LabelsAndSlopes/UnitMajorant](UnitMajorant.lean) → [Bands/EvenFourierTransform](../../FormsAsCovers/ShtukaGraph/Bands/EvenFourierTransform.lean) |
| HodgeSign | 1 | [LabelsAndSlopes/FibreMultiples](FibreMultiples.lean) → [HodgeSign/FibreProportionality](../HodgeSign/FibreProportionality.lean) |
