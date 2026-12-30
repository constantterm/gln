# Complete Systems

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.RankTwo.Heights.CompleteSystems</code>

**Scope.** 28 local files, 51 Lean files including subdirectories, 5,966 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 45 def, 34 structure, 1 class, 8 abbrev, 6 instance, 377 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Congruence/FibreToQuadrics/FarSide](../../Congruence/FibreToQuadrics/FarSide.lean). Follow that import in reverse to see the surrounding argument.

[CompleteSystems/Basic](Basic.lean) → [FibreToQuadrics/FarSide](../../Congruence/FibreToQuadrics/FarSide.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_height`

In this directory, [CompleteSystems.Basic](Basic.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : \mathsf{Level} )$

- $( k : \mathbb{R} )$

The conclusion is

$$
\exists H \gt ( 0 : \mathbb{R} ) , m \le H \land k \le H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_height
    (m : Level)
    (k : ℝ) :
    ∃ H > (0 : ℝ), m ≤ H ∧ k ≤ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["BalancedLatticeSections"]
    m3["Proportions"]
    m4["FineBox"]
    m5["ColengthBaseInvariance"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CompleteSystems.Defs](Defs.lean) · [CompleteSystems.Basic](Basic.lean) · [Frames.BalancedLatticeSections](../Frames/BalancedLatticeSections.lean) · [Basic.Proportions](../../MainComponent/Basic/Proportions.lean) · [NearScales.FineBox](NearScales/FineBox.lean) · [CompleteSystems.ColengthBaseInvariance](ColengthBaseInvariance.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Modules](Modules/README.md) | 14 | [<code>exists_pads_off_sites</code>](Modules/EventualLattices.lean#L129) |
| [NearScales](NearScales/README.md) | 9 | [<code>AbsorbsBoth.turn</code>](NearScales/AbsorptionInvariance.lean#L77) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Frame</code>](Defs.lean#L13) | — | [MainComponent/Defs](../../MainComponent/Defs.lean) |
| [IndependentExponents.lean](IndependentExponents.lean) | — | [<code>eventually_of_spread</code>](IndependentExponents.lean#L36) | [HallLemma/Product](../../Foundations/LangtonValuedLattices/HallLemma/Product.lean) |
| [GeneralSectionMultiplication.lean](GeneralSectionMultiplication.lean) | — | [<code>alike_of_mul</code>](GeneralSectionMultiplication.lean#L76) | [HallLemma/Main](../../Foundations/LangtonValuedLattices/HallLemma/Main.lean) |
| [MinimiserStability.lean](MinimiserStability.lean) | [<code>Crossed</code>](MinimiserStability.lean#L24) | [<code>exists_stable</code>](MinimiserStability.lean#L137) | [HallLemma/Main](../../Foundations/LangtonValuedLattices/HallLemma/Main.lean) |
| [NearLegRotation.lean](NearLegRotation.lean) | [<code>nearTurn</code>](NearLegRotation.lean#L7) | [<code>KeepsHulls.twist</code>](NearLegRotation.lean#L45) | [Skew/Defs](../../Points/Skew/Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>pairs</code>](Basic.lean#L114) | [<code>balanced</code>](Basic.lean#L174) | [Defs](Defs.lean) |
| [LatticeInOwnTarget.lean](LatticeInOwnTarget.lean) | [<code>IsFull</code>](LatticeInOwnTarget.lean#L11) | [<code>deficit_mul</code>](LatticeInOwnTarget.lean#L61) | [Frames/BalancedLatticeSections](../Frames/BalancedLatticeSections.lean) |
| [ColengthBaseInvariance.lean](ColengthBaseInvariance.lean) | [<code>Frame.Spans</code>](ColengthBaseInvariance.lean#L36) | [<code>descends</code>](ColengthBaseInvariance.lean#L106) | [Basic](Basic.lean) |
| [DivisionByUnit.lean](DivisionByUnit.lean) | — | [<code>exists_div</code>](DivisionByUnit.lean#L39) | [ColengthBaseInvariance](ColengthBaseInvariance.lean) |
| [LatticeProductLength.lean](LatticeProductLength.lean) | [<code>Frame.Ample</code>](LatticeProductLength.lean#L42) | [<code>hull_le_of_stable</code>](LatticeProductLength.lean#L136) | [ColengthBaseInvariance](ColengthBaseInvariance.lean) |
| [ColengthUniqueness.lean](ColengthUniqueness.lean) | — | [<code>neBot_complete</code>](ColengthUniqueness.lean#L167) | [DivisionByUnit](DivisionByUnit.lean) |
| [Dimension.lean](Dimension.lean) | [<code>Counted</code>](Dimension.lean#L11) | [<code>len_le_rate</code>](Dimension.lean#L113) | [ColengthUniqueness](ColengthUniqueness.lean) |
| [Flatness.lean](Flatness.lean) | [<code>deep</code>](Flatness.lean#L51) | [<code>le_len_add</code>](Flatness.lean#L122) | [ColengthUniqueness](ColengthUniqueness.lean) |
| [LipschitzKinds.lean](LipschitzKinds.lean) | [<code>Centred</code>](LipschitzKinds.lean#L7) | [<code>exists_lipschitz</code>](LipschitzKinds.lean#L117) | [Dimension](Dimension.lean) |
| [Multiplicities.lean](Multiplicities.lean) | — | [<code>len_le_share</code>](Multiplicities.lean#L82) | [Flatness](Flatness.lean) |
| [HullBaseInvariance.lean](HullBaseInvariance.lean) | — | [<code>sharp</code>](HullBaseInvariance.lean#L91) | [Multiplicities](Multiplicities.lean) |
| [SystemModule.lean](SystemModule.lean) | [<code>Off</code>](SystemModule.lean#L18) | [<code>padHull_le</code>](SystemModule.lean#L77) | [Multiplicities](Multiplicities.lean) |
| [GaussHullMultiplications.lean](GaussHullMultiplications.lean) | [<code>Carries</code>](GaussHullMultiplications.lean#L11) | [<code>hall</code>](GaussHullMultiplications.lean#L112) | [SystemModule](SystemModule.lean) |
| [FillingLattices.lean](FillingLattices.lean) | [<code>Fills</code>](FillingLattices.lean#L12) | [<code>alike</code>](FillingLattices.lean#L129) | [GaussHullMultiplications](GaussHullMultiplications.lean) |
| [HasPresentations.lean](HasPresentations.lean) | [<code>HasPresentations</code>](HasPresentations.lean#L10) | — | [Modules/Defs](Modules/Defs.lean) |
| [LinkedLattices.lean](LinkedLattices.lean) | [<code>Linked</code>](LinkedLattices.lean#L11) | [<code>linked_same</code>](LinkedLattices.lean#L213) | [FillingLattices](FillingLattices.lean) |
| [GenericHullInvariance.lean](GenericHullInvariance.lean) | — | [<code>tendsto_pads_turn</code>](GenericHullInvariance.lean#L43) | [Modules/SmallBaseBoxes](Modules/SmallBaseBoxes.lean) |
| [FrameIndependence.lean](FrameIndependence.lean) | [<code>hullSecondDifference</code>](FrameIndependence.lean#L89) | [<code>Below.alike</code>](FrameIndependence.lean#L98) | [LinkedLattices](LinkedLattices.lean) |
| [DimensionContinuity.lean](DimensionContinuity.lean) | [<code>Steady</code>](DimensionContinuity.lean#L10) | [<code>exists_steady</code>](DimensionContinuity.lean#L19) | [FrameIndependence](FrameIndependence.lean) |
| [RelationContinuityPrice.lean](RelationContinuityPrice.lean) | — | [<code>Frames.Below.eventually_alike</code>](RelationContinuityPrice.lean#L43) | [FrameIndependence](FrameIndependence.lean) |
| [FinitePrecisionModule.lean](FinitePrecisionModule.lean) | [<code>Stage</code>](FinitePrecisionModule.lean#L39) | [<code>exists_presentation</code>](FinitePrecisionModule.lean#L67) | [RelationContinuityPrice](RelationContinuityPrice.lean) |
| [FarModuleChoice.lean](FarModuleChoice.lean) | — | [<code>exists_choice</code>](FarModuleChoice.lean#L96) | [FinitePrecisionModule](FinitePrecisionModule.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.RankTwoForms.Heights.Ground.AtPrime.Ready.hasModules</code>](Main.lean#L31) | [FarModuleChoice](FarModuleChoice.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 16 | [Ultralimits/Diagonal](../../../Foundations/Ultralimits/Diagonal.lean) → [CompleteSystems/Defs](Defs.lean) |
| MainComponent | 10 | [Basic/Proportions](../../MainComponent/Basic/Proportions.lean) → [CompleteSystems/Basic](Basic.lean) |
| Points | 9 | [Cuts/ExactBlocks](../../Points/Cuts/ExactBlocks.lean) → [NearScales/TypicalPlace](NearScales/TypicalPlace.lean) |
| Frames | 7 | [Frames/BalancedLatticeSections](../Frames/BalancedLatticeSections.lean) → [CompleteSystems/Basic](Basic.lean) |
| LimitLinearSeries | 6 | [LimitLinearSeries/FinitePrecisionModules](../LimitLinearSeries/FinitePrecisionModules.lean) → [Modules/Defs](Modules/Defs.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 16 | [CompleteSystems/Basic](Basic.lean) → [FibreToQuadrics/FarSide](../../Congruence/FibreToQuadrics/FarSide.lean) |
| SignComparison | 15 | [CompleteSystems/Main](Main.lean) → [Twist/Main](../../SignComparison/Twist/Main.lean) |
| Frames | 6 | [NearScales/Defs](NearScales/Defs.lean) → [Filters/ExactFrames](../Frames/Exact/Filters/ExactFrames.lean) |
| LimitLinearSeries | 4 | [CompleteSystems/HasPresentations](HasPresentations.lean) → [LimitLinearSeries/Main](../LimitLinearSeries/Main.lean) |
| MainComponent | 4 | [NearScales/Defs](NearScales/Defs.lean) → [Ruzsa/Defs](../../MainComponent/Ruzsa/Defs.lean) |
