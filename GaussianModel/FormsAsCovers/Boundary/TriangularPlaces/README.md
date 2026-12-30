# Triangular Places

[Project guide](../../../../README.md) · [Up to Boundary](../README.md)

<code>GaussianModel.FormsAsCovers.Boundary.TriangularPlaces</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 3,315 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 55 def, 17 structure, 3 abbrev, 1 instance, 292 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormsAsCovers/Boundary/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[TriangularPlaces/Main](Main.lean) → [Boundary/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_block`

In this directory, [TriangularPlaces.FramesOverField](FramesOverField.lean#L36) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathsf{Fin} \thinspace n \rbrace$

The conclusion is

$$
k \le \mathsf{block} \thinspace i \leftrightarrow k \cdot \mathsf{fdeg} \thinspace n \le i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_block
    {i : Fin n} :
    k ≤ block i ↔ k * fdeg n ≤ i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FlagReduction"]
    m1["FramesOverField"]
    m2["InductionStages"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TriangularPlaces.FlagReduction](FlagReduction.lean) · [TriangularPlaces.FramesOverField](FramesOverField.lean) · [Boundary.InductionStages](../InductionStages.lean) · [TriangularPlaces.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Whole</code>](Defs.lean#L11) | — | [Chain/Defs](../../../AllRanks/Chain/Defs.lean) |
| [FlagCoordinates.lean](FlagCoordinates.lean) | [<code>Flag</code>](FlagCoordinates.lean#L33) | [<code>Flag.cell_subset</code>](FlagCoordinates.lean#L202) | [Defs](Defs.lean) |
| [IntegralLattice.lean](IntegralLattice.lean) | [<code>dirty</code>](IntegralLattice.lean#L32) | [<code>eventually_low</code>](IntegralLattice.lean#L170) | [FlagCoordinates](FlagCoordinates.lean) |
| [MassComparison.lean](MassComparison.lean) | [<code>IsPositiveDefiniteBump</code>](MassComparison.lean#L9) | [<code>tendsto_period</code>](MassComparison.lean#L191) | [Defs](Defs.lean) |
| [FlagReduction.lean](FlagReduction.lean) | [<code>Setup</code>](FlagReduction.lean#L8) | [<code>exists_vector</code>](FlagReduction.lean#L235) | [IntegralLattice](IntegralLattice.lean) |
| [ChainBlocks.lean](ChainBlocks.lean) | — | [<code>whole_of_radii</code>](ChainBlocks.lean#L119) | [MassComparison](MassComparison.lean) |
| [GaussianTails.lean](GaussianTails.lean) | [<code>lifted</code>](GaussianTails.lean#L9) | [<code>exists_core</code>](GaussianTails.lean#L155) | [MassComparison](MassComparison.lean) |
| [FlagDetermination.lean](FlagDetermination.lean) | [<code>Yields</code>](FlagDetermination.lean#L92) | [<code>Flag.eq_zero</code>](FlagDetermination.lean#L168) | [FlagReduction](FlagReduction.lean) |
| [FramesOverField.lean](FramesOverField.lean) | [<code>Split</code>](FramesOverField.lean#L40) | [<code>exists_psi_ne</code>](FramesOverField.lean#L163) | [FlagReduction](FlagReduction.lean) |
| [BallPoints.lean](BallPoints.lean) | — | [<code>exists_sub</code>](BallPoints.lean#L130) | [GaussianTails](GaussianTails.lean) |
| [AdelicInvariance.lean](AdelicInvariance.lean) | — | [<code>upto_smul_mirror</code>](AdelicInvariance.lean#L42) | [BallPoints](BallPoints.lean) |
| [BallLimits.lean](BallLimits.lean) | [<code>Run</code>](BallLimits.lean#L9) | [<code>NegligiblePeriods.meets_of_upto</code>](BallLimits.lean#L170) | [BallPoints](BallPoints.lean) |
| [PeriodBound.lean](PeriodBound.lean) | [<code>Flag.Free</code>](PeriodBound.lean#L159) | [<code>exists_period_le</code>](PeriodBound.lean#L189) | [BallPoints](BallPoints.lean) |
| [DualLimits.lean](DualLimits.lean) | [<code>Clean</code>](DualLimits.lean#L105) | [<code>Clean.eq_zero</code>](DualLimits.lean#L139) | [BallLimits](BallLimits.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>HasBars.triangular</code>](FinitePlaces.lean#L79) | [PeriodBound](PeriodBound.lean) |
| [LinearConditions.lean](LinearConditions.lean) | [<code>Witness</code>](LinearConditions.lean#L10) | [<code>DualFlagPersists.exists_born</code>](LinearConditions.lean#L211) | [DualLimits](DualLimits.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>Probe</code>](InductionStep.lean#L10) | [<code>step</code>](InductionStep.lean#L167) | [LinearConditions](LinearConditions.lean) |
| [Main.lean](Main.lean) | [<code>Cuts</code>](Main.lean#L48) | [<code>apart</code>](Main.lean#L255) | [InductionStep](InductionStep.lean) |
| [ModeratePlaces.lean](ModeratePlaces.lean) | — | [<code>ae_fixed_whole</code>](ModeratePlaces.lean#L84) | [ChainBlocks](ChainBlocks.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 7 | [Rank/Main](../../../AllRanks/Values/Rank/Main.lean) → [TriangularPlaces/ModeratePlaces](ModeratePlaces.lean) |
| Basic.lean | 1 | [Boundary/Basic](../Basic.lean) → [TriangularPlaces/InductionStep](InductionStep.lean) |
| InductionStages.lean | 1 | [Boundary/InductionStages](../InductionStages.lean) → [TriangularPlaces/FramesOverField](FramesOverField.lean) |
| UnitHalves | 1 | [UnitHalves/Halves](../UnitHalves/Halves.lean) → [TriangularPlaces/Main](Main.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProducts | 9 | [TriangularPlaces/AdelicInvariance](AdelicInvariance.lean) → [FibreProduct/Rational](../../../TensorProducts/FibreProduct/Rational.lean) |
| LowerBound | 6 | [TriangularPlaces/AdelicInvariance](AdelicInvariance.lean) → [LowerBound/FramePlaces](../LowerBound/FramePlaces.lean) |
| FormalLimit | 2 | [TriangularPlaces/Main](Main.lean) → [FormalLimit/HorocycleFamily](../FormalLimit/HorocycleFamily.lean) |
| FinitePlaceVanishing | 1 | [TriangularPlaces/Main](Main.lean) → [FinitePlaceVanishing/Main](../FinitePlaceVanishing/Main.lean) |
| GoodPrimes | 1 | [TriangularPlaces/MassComparison](MassComparison.lean) → [GoodPrimes/FrameChange](../GoodPrimes/FrameChange.lean) |
