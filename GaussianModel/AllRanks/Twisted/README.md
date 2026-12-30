# Twisted

[Project guide](../../../README.md) · [Up to AllRanks](../README.md)

<code>GaussianModel.AllRanks.Twisted</code>

**Scope.** 33 local files, 49 Lean files including subdirectories, 6,839 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 124 def, 37 structure, 2 class, 10 abbrev, 19 instance, 615 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/Units/Main](../Units/Main.lean). Follow that import in reverse to see the surrounding argument.

[Twisted/Main](Main.lean) → [Units/Main](../Units/Main.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `bounded`

In this directory, [Twisted.OscillatingProfiles](OscillatingProfiles.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \chi : \mathsf{PhaseProfile} \thinspace G )$

The conclusion is

$$
\exists B : \mathsf{Profile} \thinspace G , \forall u \thinspace z , \chi \thinspace u \thinspace z \le B \thinspace u
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bounded
    (χ : PhaseProfile G) :
    ∃ B : Profile G, ∀ u z, χ u z ≤ B u
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Divisor"]
    m1["OscillatingProfiles"]
    m2["Character<br/>Equidistribution"]
    m3["CrossRatios"]
    m4["Oscillating<br/>ProfileCalculus"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Curve.Divisor](../../MaassForms/Curve/Divisor.lean) · [Twisted.OscillatingProfiles](OscillatingProfiles.lean) · [Twisted.CharacterEquidistribution](CharacterEquidistribution.lean) · [Twisted.CrossRatios](CrossRatios.lean) · [Twisted.OscillatingProfileCalculus](OscillatingProfileCalculus.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Lang](Lang/README.md) | 16 | [<code>hasLang_of</code>](Lang/Main.lean#L120) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OscillatingProfiles.lean](OscillatingProfiles.lean) | [<code>PhaseProfile</code>](OscillatingProfiles.lean#L13) | [<code>PhaseProfile.frequency_apply</code>](OscillatingProfiles.lean#L78) | [Curve/Divisor](../../MaassForms/Curve/Divisor.lean) |
| [DualTwist.lean](DualTwist.lean) | [<code>tw</code>](DualTwist.lean#L11) | [<code>transform_twist</code>](DualTwist.lean#L31) | [RestrictionOfScalars/Defs](../RestrictionOfScalars/Defs.lean) |
| [MatrixAction.lean](MatrixAction.lean) | [<code>each</code>](MatrixAction.lean#L23) | [<code>smul_of_on</code>](MatrixAction.lean#L123) | [RichFields/SiteRelations](../../MaassForms/RichFields/SiteRelations.lean) |
| [CrossRatios.lean](CrossRatios.lean) | [<code>congruenceRel</code>](CrossRatios.lean#L11) | [<code>rel_congruence_iff</code>](CrossRatios.lean#L13) | [MatrixAction](MatrixAction.lean) |
| [Basic.lean](Basic.lean) | — | [<code>exists_smul_partition</code>](Basic.lean#L111) | [CrossRatios](CrossRatios.lean) |
| [Cancellation.lean](Cancellation.lean) | — | [<code>Presents.of_down</code>](Cancellation.lean#L77) | [Basic](Basic.lean) |
| [Swap.lean](Swap.lean) | [<code>Dial</code>](Swap.lean#L46) | [<code>exists_swap</code>](Swap.lean#L85) | [Basic](Basic.lean) |
| [FarValues.lean](FarValues.lean) | [<code>Values</code>](FarValues.lean#L11) | [<code>eventually_auto</code>](FarValues.lean#L113) | [Cancellation](Cancellation.lean) |
| [CrossRatioValues.lean](CrossRatioValues.lean) | [<code>triple</code>](CrossRatioValues.lean#L24) | [<code>flaw_mix_eq_sum</code>](CrossRatioValues.lean#L76) | [Swap](Swap.lean) |
| [EventIsomorphism.lean](EventIsomorphism.lean) | [<code>Tame</code>](EventIsomorphism.lean#L80) | [<code>exists_events</code>](EventIsomorphism.lean#L135) | [Cancellation](Cancellation.lean) |
| [ThinDiagonalZeros.lean](ThinDiagonalZeros.lean) | [<code>Plain</code>](ThinDiagonalZeros.lean#L52) | [<code>Plain.slide</code>](ThinDiagonalZeros.lean#L72) | [Curve/IsomorphicFrames](../../MaassForms/Curve/IsomorphicFrames.lean) |
| [FillingFrames.lean](FillingFrames.lean) | [<code>Whole</code>](FillingFrames.lean#L12) | [<code>Like.smul</code>](FillingFrames.lean#L98) | [ThinDiagonalZeros](ThinDiagonalZeros.lean) |
| [OscillatingProfileCalculus.lean](OscillatingProfileCalculus.lean) | [<code>Turn</code>](OscillatingProfileCalculus.lean#L12) | [<code>exists_parts</code>](OscillatingProfileCalculus.lean#L113) | [ThinDiagonalZeros](ThinDiagonalZeros.lean) |
| [DiagonalBoxes.lean](DiagonalBoxes.lean) | [<code>IsDisjointBoxFamily</code>](DiagonalBoxes.lean#L44) | [<code>IsDisjointBoxFamily.rigid</code>](DiagonalBoxes.lean#L134) | [OscillatingProfileCalculus](OscillatingProfileCalculus.lean) |
| [FrameMatching.lean](FrameMatching.lean) | [<code>instNeBotCarrierCocompact</code>](FrameMatching.lean#L39) | [<code>exists_links</code>](FrameMatching.lean#L119) | [DiagonalBoxes](DiagonalBoxes.lean) |
| [KernelGluing.lean](KernelGluing.lean) | [<code>Tied</code>](KernelGluing.lean#L13) | [<code>dist_induced</code>](KernelGluing.lean#L135) | [DiagonalBoxes](DiagonalBoxes.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>Presents.exists_conj</code>](Conjugation.lean#L75) | [KernelGluing](KernelGluing.lean) |
| [PhasesAndCells.lean](PhasesAndCells.lean) | [<code>Cells</code>](PhasesAndCells.lean#L30) | [<code>PhaseProfile.eventually_even</code>](PhasesAndCells.lean#L153) | [KernelGluing](KernelGluing.lean) |
| [CommonBasisHypotheses.lean](CommonBasisHypotheses.lean) | [<code>IsLang</code>](CommonBasisHypotheses.lean#L14) | — | [CrossRatios](CrossRatios.lean) |
| [GluedKernels.lean](GluedKernels.lean) | [<code>Wide</code>](GluedKernels.lean#L47) | [<code>exists_marks</code>](GluedKernels.lean#L156) | [PhasesAndCells](PhasesAndCells.lean) |
| [PolynomialDiagonals.lean](PolynomialDiagonals.lean) | — | [<code>IsModel.eventually_thin</code>](PolynomialDiagonals.lean#L42) | [CommonBasisHypotheses](CommonBasisHypotheses.lean) |
| [Shear.lean](Shear.lean) | [<code>Dials</code>](Shear.lean#L12) | [<code>exists_room</code>](Shear.lean#L124) | [GluedKernels](GluedKernels.lean) |
| [FarCrossRatioValues.lean](FarCrossRatioValues.lean) | [<code>Seen</code>](FarCrossRatioValues.lean#L23) | [<code>dist_ratio</code>](FarCrossRatioValues.lean#L139) | [Shear](Shear.lean) |
| [MarkChoice.lean](MarkChoice.lean) | [<code>ShearData.Bounds</code>](MarkChoice.lean#L10) | [<code>ShearData.exists_functions</code>](MarkChoice.lean#L68) | [Shear](Shear.lean) |
| [CrossingField.lean](CrossingField.lean) | [<code>Crossed</code>](CrossingField.lean#L14) | [<code>eventually_crossed</code>](CrossingField.lean#L131) | [FarCrossRatioValues](FarCrossRatioValues.lean) |
| [PolynomialFrame.lean](PolynomialFrame.lean) | [<code>PolynomialFramePair</code>](PolynomialFrame.lean#L57) | [<code>PolynomialFramePair.exists_values</code>](PolynomialFrame.lean#L96) | [MarkChoice](MarkChoice.lean) |
| [CommonBasis.lean](CommonBasis.lean) | — | [<code>exists_basis</code>](CommonBasis.lean#L32) | [PolynomialFrame](PolynomialFrame.lean) |
| [FunctionField.lean](FunctionField.lean) | [<code>values</code>](FunctionField.lean#L105) | [<code>crossed</code>](FunctionField.lean#L113) | [CommonBasis](CommonBasis.lean) |
| [CharacterEquidistribution.lean](CharacterEquidistribution.lean) | [<code>Addr</code>](CharacterEquidistribution.lean#L12) | [<code>wave_shift_shift_eq_psi</code>](CharacterEquidistribution.lean#L58) | [DualTwist](DualTwist.lean) |
| [Defs.lean](Defs.lean) | [<code>Quad.Fits</code>](Defs.lean#L12) | — | [CharacterEquidistribution](CharacterEquidistribution.lean) |
| [ThreeVariableBasis.lean](ThreeVariableBasis.lean) | [<code>Common</code>](ThreeVariableBasis.lean#L25) | [<code>Common.hasCross</code>](ThreeVariableBasis.lean#L120) | [Defs](Defs.lean) |
| [Frames.lean](Frames.lean) | [<code>Twisted.Values.bounded</code>](Frames.lean#L10) | [<code>hasFrames</code>](Frames.lean#L92) | [CharacterEquidistribution](CharacterEquidistribution.lean) |
| [Main.lean](Main.lean) | [<code>FarHeight.tame</code>](Main.lean#L13) | [<code>hasThetas_first</code>](Main.lean#L48) | [Frames](Frames.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 10 | [Curve/Divisor](../../MaassForms/Curve/Divisor.lean) → [Lang/CompactFamilies](Lang/CompactFamilies.lean) |
| MirrorAutomorphism | 6 | [MirrorAutomorphism/LangFrameFrequencies](../MirrorAutomorphism/LangFrameFrequencies.lean) → [Lang/PlaneEquidistribution](Lang/PlaneEquidistribution.lean) |
| Theta | 6 | [Theta/ThinCell](../Theta/ThinCell.lean) → [Twisted/ThreeVariableBasis](ThreeVariableBasis.lean) |
| Heights | 3 | [Heights/Matrix](../Heights/Matrix.lean) → [Twisted/MatrixAction](MatrixAction.lean) |
| Line | 2 | [Line/AdelicCoordinates](../Line/AdelicCoordinates.lean) → [Twisted/CharacterEquidistribution](CharacterEquidistribution.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theta | 5 | [Twisted/Defs](Defs.lean) → [FirstLeg/Profiles](../Theta/FirstLeg/Profiles.lean) |
| Base | 1 | [Twisted/Main](Main.lean) → [Base/BoundedHeights](../Base/BoundedHeights.lean) |
| FormsAsCovers | 1 | [Twisted/Basic](Basic.lean) → [Bands/Units](../../FormsAsCovers/FibrePowers/Bands/Units.lean) |
| Units | 1 | [Twisted/Main](Main.lean) → [Units/Main](../Units/Main.lean) |
