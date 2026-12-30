# Polarisation

[Project guide](../../../../README.md) · [Up to FormsAtInfinity](../README.md)

<code>GaussianModel.FormsAsCovers.FormsAtInfinity.Polarisation</code>

**Scope.** 31 local files, 31 Lean files including subdirectories, 5,748 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 85 def, 21 structure, 4 abbrev, 3 instance, 355 theorem.

## Reading path

One exit from this directory is [ResonantSeries](ResonantSeries.lean), imported by [CuspFormClass/Resonant/VanishingTail](../CuspFormClass/Resonant/VanishingTail.lean). Follow that import in reverse to see the surrounding argument.

[Polarisation/ResonantSeries](ResonantSeries.lean) → [Resonant/VanishingTail](../CuspFormClass/Resonant/VanishingTail.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `det_complex`

In this directory, [Polarisation.Atlas](Atlas.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathsf{GaussianInt} \rbrace$

The conclusion is

$$
( \mathsf{complex} \thinspace A ) . \mathsf{det} = 1 \leftrightarrow A . \mathsf{det} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_complex
    {A : Matrix (Fin n) (Fin n) GaussianInt} :
    (complex A).det = 1 ↔ A.det = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SharpPolarisation"]
    m1["Atlas"]
    m2["RapidlyDecreasingForms"]
    m3["Main"]
    m4["ModulusDivisor"]
    m5["HermiteReduction"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Polarisation.SharpPolarisation](SharpPolarisation.lean) · [Polarisation.Atlas](Atlas.lean) · [Norm.RapidlyDecreasingForms](../Norm/RapidlyDecreasingForms.lean) · [Polarisation.Main](Main.lean) · [Base.ModulusDivisor](../CuspFormClass/Base/ModulusDivisor.lean) · [ThomForm.HermiteReduction](../ThomForm/HermiteReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativeBounds.lean](DerivativeBounds.lean) | [<code>Capped</code>](DerivativeBounds.lean#L216) | [<code>congr</code>](DerivativeBounds.lean#L238) | <code>Mathlib.Analysis.Calculus.ParametricIntegral</code> |
| [SpectrumVanishing.lean](SpectrumVanishing.lean) | [<code>Small</code>](SpectrumVanishing.lean#L13) | [<code>passAt_mem</code>](SpectrumVanishing.lean#L123) | [Units/GaussianSmoothing](../Units/GaussianSmoothing.lean) |
| [BallCoordinates.lean](BallCoordinates.lean) | [<code>Par</code>](BallCoordinates.lean#L16) | [<code>signOf_zero</code>](BallCoordinates.lean#L240) | [SpectrumVanishing](SpectrumVanishing.lean) |
| [SignedBalls.lean](SignedBalls.lean) | [<code>Spec</code>](SignedBalls.lean#L12) | [<code>exists_mass_sub_le_pow_mul</code>](SignedBalls.lean#L102) | [Units/PositiveDefinite](../Units/PositiveDefinite.lean) |
| [Defs.lean](Defs.lean) | [<code>Frame</code>](Defs.lean#L26) | — | [BallCoordinates](BallCoordinates.lean) |
| [PoleRemoval.lean](PoleRemoval.lean) | [<code>Good</code>](PoleRemoval.lean#L13) | [<code>exists_touch</code>](PoleRemoval.lean#L178) | [SignedBalls](SignedBalls.lean) |
| [PolynomialFrame.lean](PolynomialFrame.lean) | [<code>Within</code>](PolynomialFrame.lean#L123) | [<code>exists_frame</code>](PolynomialFrame.lean#L158) | [Defs](Defs.lean) |
| [Gradient.lean](Gradient.lean) | [<code>SingleAtomHypotheses</code>](Gradient.lean#L37) | [<code>steep</code>](Gradient.lean#L158) | [PoleRemoval](PoleRemoval.lean) |
| [ConvexDivisors.lean](ConvexDivisors.lean) | [<code>Family</code>](ConvexDivisors.lean#L97) | [<code>exists_square</code>](ConvexDivisors.lean#L156) | [PolynomialFrame](PolynomialFrame.lean) |
| [QuaternionicDirections.lean](QuaternionicDirections.lean) | [<code>affine</code>](QuaternionicDirections.lean#L12) | [<code>exists_sees</code>](QuaternionicDirections.lean#L196) | [Gradient](Gradient.lean) |
| [NaturalCoordinates.lean](NaturalCoordinates.lean) | [<code>raw</code>](NaturalCoordinates.lean#L15) | [<code>exists_natural</code>](NaturalCoordinates.lean#L151) | [QuaternionicDirections](QuaternionicDirections.lean) |
| [Contractions.lean](Contractions.lean) | [<code>covec</code>](Contractions.lean#L14) | [<code>size_limit</code>](Contractions.lean#L167) | [Norm/Length](../Norm/Length.lean) |
| [Chart.lean](Chart.lean) | [<code>Chart</code>](Chart.lean#L142) | [<code>exists_charts</code>](Chart.lean#L231) | [ConvexDivisors](ConvexDivisors.lean) |
| [FlatFunctions.lean](FlatFunctions.lean) | [<code>Bounds</code>](FlatFunctions.lean#L65) | [<code>eventually_flat</code>](FlatFunctions.lean#L190) | [Chart](Chart.lean) |
| [NegligibleErrors.lean](NegligibleErrors.lean) | [<code>Touches</code>](NegligibleErrors.lean#L74) | [<code>exists_peaks</code>](NegligibleErrors.lean#L83) | [Chart](Chart.lean) |
| [CoarsePolarisation.lean](CoarsePolarisation.lean) | [<code>Squares</code>](CoarsePolarisation.lean#L99) | [<code>eventually_frame_covectors_pow</code>](CoarsePolarisation.lean#L186) | [FlatFunctions](FlatFunctions.lean) |
| [DirichletRegion.lean](DirichletRegion.lean) | [<code>Centre</code>](DirichletRegion.lean#L51) | [<code>eventually_family</code>](DirichletRegion.lean#L199) | [NegligibleErrors](NegligibleErrors.lean) |
| [ConvexDifference.lean](ConvexDifference.lean) | [<code>Usable</code>](ConvexDifference.lean#L13) | [<code>Labels.exists_pair</code>](ConvexDifference.lean#L16) | [DirichletRegion](DirichletRegion.lean) |
| [LocalConvexDivisor.lean](LocalConvexDivisor.lean) | [<code>Natural</code>](LocalConvexDivisor.lean#L17) | [<code>exists_local</code>](LocalConvexDivisor.lean#L89) | [ConvexDifference](ConvexDifference.lean) |
| [BasePolarisation.lean](BasePolarisation.lean) | [<code>slopeY</code>](BasePolarisation.lean#L15) | [<code>Labels.eventually_base</code>](BasePolarisation.lean#L88) | [LocalConvexDivisor](LocalConvexDivisor.lean) |
| [SharpPolarisation.lean](SharpPolarisation.lean) | — | [<code>eventually_sharp</code>](SharpPolarisation.lean#L74) | [LocalConvexDivisor](LocalConvexDivisor.lean) |
| [Minors.lean](Minors.lean) | [<code>Distant</code>](Minors.lean#L16) | [<code>exists_natural_of_distant</code>](Minors.lean#L29) | [BasePolarisation](BasePolarisation.lean) |
| [Atlas.lean](Atlas.lean) | [<code>congruence</code>](Atlas.lean#L59) | [<code>exists_coord</code>](Atlas.lean#L201) | [SharpPolarisation](SharpPolarisation.lean) |
| [CartanDecomposition.lean](CartanDecomposition.lean) | — | [<code>exists_distant</code>](CartanDecomposition.lean#L122) | [Minors](Minors.lean) |
| [ChainLabels.lean](ChainLabels.lean) | [<code>toReal</code>](ChainLabels.lean#L31) | [<code>HasLabel.unique</code>](ChainLabels.lean#L172) | [Chart](Chart.lean) |
| [TranslateFamily.lean](TranslateFamily.lean) | [<code>View</code>](TranslateFamily.lean#L225) | [<code>exists_views</code>](TranslateFamily.lean#L240) | [ChainLabels](ChainLabels.lean) |
| [PlaceLabels.lean](PlaceLabels.lean) | [<code>signedTest</code>](PlaceLabels.lean#L23) | [<code>Cell.key_eq</code>](PlaceLabels.lean#L114) | [TranslateFamily](TranslateFamily.lean) |
| [Main.lean](Main.lean) | [<code>IsAtlas</code>](Main.lean#L40) | [<code>exists_atlas</code>](Main.lean#L48) | [PlaceLabels](PlaceLabels.lean) |
| [GaussianPlanarChains.lean](GaussianPlanarChains.lean) | — | [<code>exists_labels</code>](GaussianPlanarChains.lean#L35) | [PlaceLabels](PlaceLabels.lean) |
| [NaturalFrameTails.lean](NaturalFrameTails.lean) | [<code>stretch</code>](NaturalFrameTails.lean#L18) | [<code>Labels.IsAtlas.exists_size</code>](NaturalFrameTails.lean#L138) | [Main](Main.lean) |
| [ResonantSeries.lean](ResonantSeries.lean) | [<code>Reduces</code>](ResonantSeries.lean#L54) | [<code>limit_of_steps</code>](ResonantSeries.lean#L128) | [NaturalFrameTails](NaturalFrameTails.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Units | 5 | [Units/PositiveDefinite](../Units/PositiveDefinite.lean) → [Polarisation/BallCoordinates](BallCoordinates.lean) |
| Norm | 3 | [Norm/RapidlyDecreasingForms](../Norm/RapidlyDecreasingForms.lean) → [Polarisation/Atlas](Atlas.lean) |
| Patch | 3 | [Patch/ComplexPlanarChain](../Patch/ComplexPlanarChain.lean) → [Polarisation/GaussianPlanarChains](GaussianPlanarChains.lean) |
| Smoothing | 2 | [Smoothing/Main](../Smoothing/Main.lean) → [Polarisation/NaturalFrameTails](NaturalFrameTails.lean) |
| AllRanks | 1 | [Limit/DivisorNorms](../../../AllRanks/Limit/DivisorNorms.lean) → [Polarisation/Defs](Defs.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspFormClass | 12 | [Polarisation/ResonantSeries](ResonantSeries.lean) → [Resonant/VanishingTail](../CuspFormClass/Resonant/VanishingTail.lean) |
| ExactTest | 3 | [Polarisation/GaussianPlanarChains](GaussianPlanarChains.lean) → [ExactTest/Main](../ExactTest/Main.lean) |
| MainTheorem | 2 | [Polarisation/PolynomialFrame](PolynomialFrame.lean) → [ExponentBound/GammaFactorPoles](../../MainTheorem/Tempered/ExponentBound/GammaFactorPoles.lean) |
| NearClass | 2 | [Polarisation/BasePolarisation](BasePolarisation.lean) → [Archimedean/BaseFunctions](../../NearClass/Archimedean/BaseFunctions.lean) |
| ThomForm | 2 | [Polarisation/ResonantSeries](ResonantSeries.lean) → [ThomForm/CuspFormDecay](../ThomForm/CuspFormDecay.lean) |
