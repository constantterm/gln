# Thin Polynomials

[Project guide](../../../../../README.md) · [Up to Compressions](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Compressions.ThinPolynomials</code>

**Scope.** 27 local files, 37 Lean files including subdirectories, 3,200 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 36 def, 12 structure, 3 abbrev, 1 instance, 275 theorem.

## Reading path

One exit from this directory is [SelectingPolynomial](SelectingPolynomial.lean), imported by [EveryField/Compressions/PureFirstLeg](../PureFirstLeg.lean). Follow that import in reverse to see the surrounding argument.

[ThinPolynomials/SelectingPolynomial](SelectingPolynomial.lean) → [Compressions/PureFirstLeg](../PureFirstLeg.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unit_iff`

In this directory, [ThinPolynomials.TwoFlagJets](TwoFlagJets.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Tay} \thinspace E \thinspace B \thinspace R )$

- $\lbrace r \rbrace$

The conclusion is

$$
\mathsf{IsUnit} \thinspace ( x . f \thinspace r ) \leftrightarrow x . \mathsf{pt} \thinspace r \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unit_iff
    (x : Tay E B R)
    {r} :
    IsUnit (x.f r) ↔ x.pt r ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SummandMaps"]
    m1["TwoFlagJets"]
    m2["Main"]
    m3["TwoFlagLocus"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Faces.SummandMaps](../Faces/SummandMaps.lean) · [ThinPolynomials.TwoFlagJets](TwoFlagJets.lean) · [TwoFlags.Main](../TwoFlags/Main.lean) · [ThinPolynomials.TwoFlagLocus](TwoFlagLocus.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CompressionExistence](CompressionExistence/README.md) | 3 | [<code>exists_true</code>](CompressionExistence/ComplexSystems.lean#L80) |
| [RankOpenness](RankOpenness/README.md) | 3 | [<code>near_line</code>](RankOpenness/FrameComplexes.lean#L67) |
| [SimpleEigenvalue](SimpleEigenvalue/README.md) | 4 | [<code>exists_sub</code>](SimpleEigenvalue/Finiteness.lean#L67) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixCoefficientDefs.lean](MatrixCoefficientDefs.lean) | [<code>IsCoef</code>](MatrixCoefficientDefs.lean#L11) | — | [Linkage/CoefficientAnnihilator](../LinkedModules/Linkage/CoefficientAnnihilator.lean) |
| [RankOneElements.lean](RankOneElements.lean) | [<code>IsCoef.hom</code>](RankOneElements.lean#L76) | [<code>Akin.isRankOneElement_and_form_eq</code>](RankOneElements.lean#L119) | [MatrixCoefficientDefs](MatrixCoefficientDefs.lean) |
| [PolynomialIdentities.lean](PolynomialIdentities.lean) | [<code>same</code>](PolynomialIdentities.lean#L8) | [<code>exists_mates</code>](PolynomialIdentities.lean#L68) | [RankOneElements](RankOneElements.lean) |
| [Hartogs.lean](Hartogs.lean) | — | [<code>hartogs</code>](Hartogs.lean#L26) | [ClearPoints/DivisorCodimension](../../RankInduction/Purity/ClearPoints/DivisorCodimension.lean) |
| [TwoFlagJets.lean](TwoFlagJets.lean) | [<code>flip</code>](TwoFlagJets.lean#L23) | [<code>exists_jet</code>](TwoFlagJets.lean#L115) | [Faces/SummandMaps](../Faces/SummandMaps.lean) |
| [GaloisGenericBlockGerm.lean](GaloisGenericBlockGerm.lean) | [<code>IsWholeGenericBlock</code>](GaloisGenericBlockGerm.lean#L50) | [<code>codim_one</code>](GaloisGenericBlockGerm.lean#L115) | [VersalLevel/Codimension](../../RankInduction/Purity/VersalLevel/Codimension.lean) |
| [CommonDenominator.lean](CommonDenominator.lean) | — | [<code>form_regular</code>](CommonDenominator.lean#L81) | [RankOneElements](RankOneElements.lean) |
| [Projectors.lean](Projectors.lean) | [<code>toPoly</code>](Projectors.lean#L10) | [<code>exists_image</code>](Projectors.lean#L66) | [RankOneElements](RankOneElements.lean) |
| [CoefficientEigenvectors.lean](CoefficientEigenvectors.lean) | [<code>Eig</code>](CoefficientEigenvectors.lean#L9) | [<code>rank_tri</code>](CoefficientEigenvectors.lean#L109) | [RankOneElements](RankOneElements.lean) |
| [Defs.lean](Defs.lean) | [<code>IsHighLevel</code>](Defs.lean#L17) | — | [MatrixCoefficientDefs](MatrixCoefficientDefs.lean) |
| [HartogsPoints.lean](HartogsPoints.lean) | — | [<code>site</code>](HartogsPoints.lean#L22) | [Defs](Defs.lean) |
| [TwoFlagLocusDefs.lean](TwoFlagLocusDefs.lean) | [<code>Flags</code>](TwoFlagLocusDefs.lean#L9) | — | [Defs](Defs.lean) |
| [CompressionUniqueness.lean](CompressionUniqueness.lean) | — | [<code>Reads.unit_iff</code>](CompressionUniqueness.lean#L88) | [Defs](Defs.lean) |
| [CompressionExistence.lean](CompressionExistence.lean) | [<code>Tr.sys</code>](CompressionExistence.lean#L18) | [<code>exists_true</code>](CompressionExistence.lean#L36) | [CompressionUniqueness](CompressionUniqueness.lean) |
| [HeckeRingRegularity.lean](HeckeRingRegularity.lean) | — | [<code>regAt_split</code>](HeckeRingRegularity.lean#L19) | [CompressionUniqueness](CompressionUniqueness.lean) |
| [SelectingPolynomialPart02.lean](SelectingPolynomialPart02.lean) | — | [<code>unit_of</code>](SelectingPolynomialPart02.lean#L64) | [CompressionUniqueness](CompressionUniqueness.lean) |
| [CompressionIndependence.lean](CompressionIndependence.lean) | — | [<code>form_le</code>](CompressionIndependence.lean#L98) | [CompressionExistence](CompressionExistence.lean) |
| [OpenRankOneLocus.lean](OpenRankOneLocus.lean) | — | [<code>near_theta</code>](OpenRankOneLocus.lean#L75) | [CompressionExistence](CompressionExistence.lean) |
| [TwoFlagLocus.lean](TwoFlagLocus.lean) | — | [<code>exists_flags</code>](TwoFlagLocus.lean#L30) | [TwoFlagLocusDefs](TwoFlagLocusDefs.lean) |
| [FormExtension.lean](FormExtension.lean) | — | [<code>exists_form</code>](FormExtension.lean#L53) | [CompressionIndependence](CompressionIndependence.lean) |
| [HeckeFraction.lean](HeckeFraction.lean) | — | [<code>frac</code>](HeckeFraction.lean#L90) | [CompressionIndependence](CompressionIndependence.lean) |
| [Twist.lean](Twist.lean) | [<code>twist</code>](Twist.lean#L12) | [<code>free_twist</code>](Twist.lean#L51) | [CompressionIndependence](CompressionIndependence.lean) |
| [EigenCompression.lean](EigenCompression.lean) | — | [<code>near_eig</code>](EigenCompression.lean#L74) | [OpenRankOneLocus](OpenRankOneLocus.lean) |
| [SimpleEigenvalue.lean](SimpleEigenvalue.lean) | — | [<code>exists_simple</code>](SimpleEigenvalue.lean#L94) | [FormExtension](FormExtension.lean) |
| [FormAgreement.lean](FormAgreement.lean) | — | [<code>forms_eq</code>](FormAgreement.lean#L10) | [HeckeFraction](HeckeFraction.lean) |
| [SelectingPolynomial.lean](SelectingPolynomial.lean) | — | [<code>exists_picks₂</code>](SelectingPolynomial.lean#L46) | [EigenCompression](EigenCompression.lean) |
| [HeckeCoefficientForm.lean](HeckeCoefficientForm.lean) | — | [<code>IsHighLevel.exists_free</code>](HeckeCoefficientForm.lean#L9) | [SimpleEigenvalue](SimpleEigenvalue.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 14 | [Branches/Loci](../../RankInduction/Branches/Loci.lean) → [ThinPolynomials/FormAgreement](FormAgreement.lean) |
| ParallelLoci | 10 | [RegularCompressions/LocalRings](../../ParallelLoci/RegularCompressions/LocalRings.lean) → [ThinPolynomials/CompressionUniqueness](CompressionUniqueness.lean) |
| JetComparison | 3 | [JetComparison/MeasureRatio](../JetComparison/MeasureRatio.lean) → [ThinPolynomials/SelectingPolynomial](SelectingPolynomial.lean) |
| Faces | 2 | [Faces/SummandMaps](../Faces/SummandMaps.lean) → [ThinPolynomials/HeckeRingRegularity](HeckeRingRegularity.lean) |
| LocalAtP | 2 | [RealPair/GenericArcClosure](../../LocalAtP/RealPair/GenericArcClosure.lean) → [ThinPolynomials/GaloisGenericBlockGerm](GaloisGenericBlockGerm.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormsOfDoubles.lean | 4 | [ThinPolynomials/FormAgreement](FormAgreement.lean) → [Compressions/FormsOfDoubles](../FormsOfDoubles.lean) |
| FlatRibbon.lean | 1 | [ThinPolynomials/HartogsPoints](HartogsPoints.lean) → [Compressions/FlatRibbon](../FlatRibbon.lean) |
| PureFirstLeg.lean | 1 | [ThinPolynomials/SelectingPolynomial](SelectingPolynomial.lean) → [Compressions/PureFirstLeg](../PureFirstLeg.lean) |
| ThinPolynomialHartogs.lean | 1 | [ThinPolynomials/CompressionIndependence](CompressionIndependence.lean) → [Compressions/ThinPolynomialHartogs](../ThinPolynomialHartogs.lean) |
