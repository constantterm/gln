# Points

[Project guide](../../../../README.md) · [Up to HodgeMetric](../README.md)

<code>GaussianModel.SteinbergForms.HodgeMetric.Points</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 3,831 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 53 def, 11 structure, 3 inductive, 4 abbrev, 2 instance, 317 theorem.

## Reading path

One exit from this directory is [LabelHaarMeasure](LabelHaarMeasure.lean), imported by [Crossing/Vectors/GaussListTranslation](../../Crossing/Vectors/GaussListTranslation.lean). Follow that import in reverse to see the surrounding argument.

[Points/LabelHaarMeasure](LabelHaarMeasure.lean) → [Vectors/GaussListTranslation](../../Crossing/Vectors/GaussListTranslation.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_mem`

In this directory, [Points.EquivariantFibres](EquivariantFibres.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h \thinspace k \rbrace$

The conclusion is

$$
h \in \mathsf{comps} \thinspace R \thinspace s \to k \in \mathsf{comps} \thinspace R \thinspace s \to h \cdot k \in \mathsf{comps} \thinspace R \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_mem
    {h k} :
    h ∈ comps R s → k ∈ comps R s → h * k ∈ comps R s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairOrbit"]
    m1["EquivariantFibres"]
    m2["Approximations"]
    m3["AutomorphicTwins"]
    m4["PositionSeparation"]
    m5["EquivariantTypeDichotomy"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ArithmeticGroups.PairOrbit](../../ArithmeticGroups/PairOrbit.lean) · [Points.EquivariantFibres](EquivariantFibres.lean) · [ArithmeticGroups.Approximations](../../ArithmeticGroups/Approximations.lean) · [Points.AutomorphicTwins](AutomorphicTwins.lean) · [Points.PositionSeparation](PositionSeparation.lean) · [Separation.EquivariantTypeDichotomy](../../Canonical/Separation/EquivariantTypeDichotomy.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivariantFibres.lean](EquivariantFibres.lean) | [<code>Fibres</code>](EquivariantFibres.lean#L22) | [<code>Twin.of_eq</code>](EquivariantFibres.lean#L191) | [ArithmeticGroups/PairOrbit](../../ArithmeticGroups/PairOrbit.lean) |
| [AutomorphicTwins.lean](AutomorphicTwins.lean) | [<code>IsAdele</code>](AutomorphicTwins.lean#L10) | [<code>Twin.apply_eq</code>](AutomorphicTwins.lean#L15) | [EquivariantFibres](EquivariantFibres.lean) |
| [PeriodPositions.lean](PeriodPositions.lean) | [<code>coords</code>](PeriodPositions.lean#L107) | [<code>exists_position</code>](PeriodPositions.lean#L178) | [Leaf/Periods](../../Leaf/Periods.lean) |
| [IntegralVanishing.lean](IntegralVanishing.lean) | [<code>Bases</code>](IntegralVanishing.lean#L114) | [<code>exists_xi</code>](IntegralVanishing.lean#L188) | [PeriodPositions](PeriodPositions.lean) |
| [IncidenceFunctions.lean](IncidenceFunctions.lean) | — | [<code>exists_over</code>](IncidenceFunctions.lean#L130) | [IntegralVanishing](IntegralVanishing.lean) |
| [SubmoduleLayers.lean](SubmoduleLayers.lean) | — | [<code>exists_layer</code>](SubmoduleLayers.lean#L14) | [ValuedFields/Length](../../../RankTwo/Foundations/ValuedFields/Length.lean) |
| [IdealSeparation.lean](IdealSeparation.lean) | [<code>IsIdeal</code>](IdealSeparation.lean#L40) | [<code>continuous_rkMod</code>](IdealSeparation.lean#L174) | [AbsoluteConstants/Defs](../../AbsoluteConstants/Defs.lean) |
| [CoordinateConvergence.lean](CoordinateConvergence.lean) | [<code>Under</code>](CoordinateConvergence.lean#L14) | [<code>under_value</code>](CoordinateConvergence.lean#L109) | [IdealSeparation](IdealSeparation.lean) |
| [PositionSeparation.lean](PositionSeparation.lean) | [<code>Germs</code>](PositionSeparation.lean#L100) | [<code>separates</code>](PositionSeparation.lean#L129) | [IdealSeparation](IdealSeparation.lean) |
| [BumpFunctions.lean](BumpFunctions.lean) | [<code>step</code>](BumpFunctions.lean#L29) | [<code>exists_bump</code>](BumpFunctions.lean#L123) | [IncidenceFunctions](IncidenceFunctions.lean) |
| [TubePlaces.lean](TubePlaces.lean) | [<code>sites</code>](TubePlaces.lean#L28) | [<code>exists_placed</code>](TubePlaces.lean#L96) | [BumpFunctions](BumpFunctions.lean) |
| [GenericUnitSum.lean](GenericUnitSum.lean) | — | [<code>exists_sum</code>](GenericUnitSum.lean#L107) | [Forms/Main](../../FilledFibre/Forms/Main.lean) |
| [SectionValuations.lean](SectionValuations.lean) | [<code>IsForm</code>](SectionValuations.lean#L54) | [<code>vanishingModule_deep_inf_le</code>](SectionValuations.lean#L155) | [Forms/Main](../../FilledFibre/Forms/Main.lean) |
| [IdealSections.lean](IdealSections.lean) | [<code>Built</code>](IdealSections.lean#L47) | [<code>length</code>](IdealSections.lean#L164) | [SectionValuations](SectionValuations.lean) |
| [PeakExistence.lean](PeakExistence.lean) | [<code>Spanning</code>](PeakExistence.lean#L15) | [<code>Separates.peaks</code>](PeakExistence.lean#L53) | [IdealSections](IdealSections.lean) |
| [RungeIdeal.lean](RungeIdeal.lean) | [<code>IsLabel</code>](RungeIdeal.lean#L59) | [<code>runge</code>](RungeIdeal.lean#L99) | [IdealSections](IdealSections.lean) |
| [GaussVertices.lean](GaussVertices.lean) | [<code>zeros</code>](GaussVertices.lean#L37) | [<code>IsLabel.layer</code>](GaussVertices.lean#L96) | [RungeIdeal](RungeIdeal.lean) |
| [LabelForms.lean](LabelForms.lean) | [<code>Tubular</code>](LabelForms.lean#L42) | [<code>exists_label</code>](LabelForms.lean#L198) | [RungeIdeal](RungeIdeal.lean) |
| [LabelIdealRational.lean](LabelIdealRational.lean) | [<code>Recognised</code>](LabelIdealRational.lean#L57) | [<code>nearBuilt</code>](LabelIdealRational.lean#L145) | [GaussVertices](GaussVertices.lean) |
| [LabelHaarMeasure.lean](LabelHaarMeasure.lean) | [<code>label</code>](LabelHaarMeasure.lean#L18) | [<code>exists_isLabel</code>](LabelHaarMeasure.lean#L134) | [LabelForms](LabelForms.lean) |
| [NoNarrowPeak.lean](NoNarrowPeak.lean) | [<code>Degenerate</code>](NoNarrowPeak.lean#L15) | [<code>Separates.not_degenerate</code>](NoNarrowPeak.lean#L34) | [LabelIdealRational](LabelIdealRational.lean) |
| [DeepListPositions.lean](DeepListPositions.lean) | [<code>Near</code>](DeepListPositions.lean#L54) | [<code>near_compact</code>](DeepListPositions.lean#L140) | [LabelHaarMeasure](LabelHaarMeasure.lean) |
| [FilledFibreCovering.lean](FilledFibreCovering.lean) | [<code>Covering</code>](FilledFibreCovering.lean#L61) | [<code>recognised</code>](FilledFibreCovering.lean#L98) | [DeepListPositions](DeepListPositions.lean) |
| [CoordinateContinuity.lean](CoordinateContinuity.lean) | [<code>single</code>](CoordinateContinuity.lean#L17) | [<code>tends_near</code>](CoordinateContinuity.lean#L162) | [CoordinateConvergence](CoordinateConvergence.lean) |
| [PositiveWidth.lean](PositiveWidth.lean) | [<code>torus</code>](PositiveWidth.lean#L26) | [<code>not_degenerate</code>](PositiveWidth.lean#L149) | [FilledFibreCovering](FilledFibreCovering.lean) |
| [Main.lean](Main.lean) | [<code>families</code>](Main.lean#L19) | [<code>converge_fixed</code>](Main.lean#L95) | [PositiveWidth](PositiveWidth.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 6 | [Ergodic/SpectralGapMixing](../../FilledFibre/Ergodic/SpectralGapMixing.lean) → [Points/FilledFibreCovering](FilledFibreCovering.lean) |
| ArithmeticGroups | 4 | [ArithmeticGroups/GrunwaldWang](../../ArithmeticGroups/GrunwaldWang.lean) → [Points/AutomorphicTwins](AutomorphicTwins.lean) |
| RankTwo | 3 | [ValuedFields/Length](../../../RankTwo/Foundations/ValuedFields/Length.lean) → [Points/SubmoduleLayers](SubmoduleLayers.lean) |
| Leaf | 2 | [Weight/Approximation](../../Leaf/Weight/Approximation.lean) → [Points/IncidenceFunctions](IncidenceFunctions.lean) |
| Local | 2 | [Local/Main](../../Local/Main.lean) → [Points/Main](Main.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FilledFibre | 9 | [Points/LabelHaarMeasure](LabelHaarMeasure.lean) → [AnnulusComparison/AnnulusPartition](../../FilledFibre/AnnulusComparison/AnnulusPartition.lean) |
| Canonical | 8 | [Points/LabelIdealRational](LabelIdealRational.lean) → [Separation/IdealPeaks](../../Canonical/Separation/IdealPeaks.lean) |
| Crossing | 4 | [Points/LabelHaarMeasure](LabelHaarMeasure.lean) → [Vectors/GaussListTranslation](../../Crossing/Vectors/GaussListTranslation.lean) |
| Local | 3 | [Points/CoordinateContinuity](CoordinateContinuity.lean) → [SpecialPoints/LeafCoordinates](../../Local/SpecialPoints/LeafCoordinates.lean) |
| Main.lean | 1 | [Points/PositiveWidth](PositiveWidth.lean) → [HodgeMetric/Main](../Main.lean) |
