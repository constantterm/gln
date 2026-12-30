# Tilt Chord Comparison

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.TiltChordComparison</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,025 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 82 theorem.

## Reading path

One exit from this directory is [CoefficientMap](CoefficientMap.lean), imported by [EllipticCurves/LegendreLift/Main](../../EllipticCurves/LegendreLift/Main.lean). Follow that import in reverse to see the surrounding argument.

[TiltChordComparison/CoefficientMap](CoefficientMap.lean) → [LegendreLift/Main](../../EllipticCurves/LegendreLift/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_integer_eq_of_mem_integerSubring`

In this directory, [TiltChordComparison.NormOne](NormOne.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathbf{N1} \thinspace l \thinspace \Omega \thinspace \kappa )$

- $\lbrace c : \mathbb{C} \mathbf{N2} [ l ] \rbrace$

$$
( \mathsf{hc} : c \in \mathsf{IntegerSubring}_{3} \thinspace k )
$$

Here $\mathbf{N1}$ denotes `ConstantFieldWithResidueMap`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\exists d : b . O , b . j \thinspace ( d : \Omega ) = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_integer_eq_of_mem_integerSubring
    (b : ConstantFieldWithResidueMap l Ω κ)
    {c : ℂ_[l]}
    (hc : c ∈ IntegerSubring₃ k) :
    ∃ d : b.O, b.j (d : Ω) = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralCoefficients"]
    m1["NormOne"]
    m2["NormBound"]
    m3["NonconstantLift"]
    m4["CoefficientMap"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[TiltChordComparison.IntegralCoefficients](IntegralCoefficients.lean) · [TiltChordComparison.NormOne](NormOne.lean) · [TiltChordComparison.NormBound](NormBound.lean) · [ChordDivisor.NonconstantLift](../ChordDivisor/NonconstantLift.lean) · [TiltChordComparison.CoefficientMap](CoefficientMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ToIntegerSubring</code>](Defs.lean#L9) | — | [FrobeniusCommutation/Main](../../EllipticCurves/FrobeniusCommutation/Main.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>tilt_chord_comparison_of_parts</code>](Reduction.lean#L9) | [Defs](Defs.lean) |
| [CoefficientSums.lean](CoefficientSums.lean) | — | [<code>hasSum_coeffMap_toIntegerSubring</code>](CoefficientSums.lean#L32) | [Reduction](Reduction.lean) |
| [IntegralCoefficients.lean](IntegralCoefficients.lean) | [<code>HasIntegralCoefficients</code>](IntegralCoefficients.lean#L18) | [<code>tiltSeries_const</code>](IntegralCoefficients.lean#L74) | [CoefficientSums](CoefficientSums.lean) |
| [NormOne.lean](NormOne.lean) | — | [<code>norm_tilt_coeffMap_eq_one</code>](NormOne.lean#L56) | [IntegralCoefficients](IntegralCoefficients.lean) |
| [NormBound.lean](NormBound.lean) | — | [<code>norm_tiltSeries_le_one</code>](NormBound.lean#L39) | [NormOne](NormOne.lean) |
| [CoefficientMap.lean](CoefficientMap.lean) | — | [<code>tiltSeriesChordHypotheses_holds</code>](CoefficientMap.lean#L9) | [NormBound](NormBound.lean) |
| [ModuloFiltration.lean](ModuloFiltration.lean) | [<code>TiltChordAgreementModFiltration</code>](ModuloFiltration.lean#L9) | [<code>tiltChordAgreement_of_flatCoefficients</code>](ModuloFiltration.lean#L31) | [CoefficientMap](CoefficientMap.lean) |
| [FromFiltration.lean](FromFiltration.lean) | — | [<code>coverMapIsTiltChordMap_of_agreement</code>](FromFiltration.lean#L20) | [ModuloFiltration](ModuloFiltration.lean) |
| [DistanceBound.lean](DistanceBound.lean) | — | [<code>tiltMapFlatCoefficients_holds</code>](DistanceBound.lean#L18) | [FromFiltration](FromFiltration.lean) |
| [LargeCoordinate.lean](LargeCoordinate.lean) | — | [<code>one_lt_norm_x_of_mem_nearOriginSubgroup₂</code>](LargeCoordinate.lean#L191) | [DistanceBound](DistanceBound.lean) |
| [SinglePointClass.lean](SinglePointClass.lean) | — | [<code>exists_eq_class_single_point</code>](SinglePointClass.lean#L22) | [LargeCoordinate](LargeCoordinate.lean) |
| [TeichmullerLimit.lean](TeichmullerLimit.lean) | — | [<code>exists_teichmuller_limit</code>](TeichmullerLimit.lean#L41) | [SinglePointClass](SinglePointClass.lean) |
| [ChordIsometry.lean](ChordIsometry.lean) | [<code>ChordParameterOfSlope</code>](ChordIsometry.lean#L9) | [<code>lipschitz_chordParameterOfSlope_isometry</code>](ChordIsometry.lean#L24) | [TeichmullerLimit](TeichmullerLimit.lean) |
| [ApproximateImage.lean](ApproximateImage.lean) | [<code>IsNearImage</code>](ApproximateImage.lean#L9) | [<code>approximateImage_div</code>](ApproximateImage.lean#L47) | [ChordIsometry](ChordIsometry.lean) |
| [EmbeddingAgreement.lean](EmbeddingAgreement.lean) | — | [<code>norm_iota_sub_fl_le</code>](EmbeddingAgreement.lean#L14) | [ApproximateImage](ApproximateImage.lean) |
| [CoefficientImage.lean](CoefficientImage.lean) | [<code>HasApproxImageCoeffs</code>](CoefficientImage.lean#L9) | [<code>exists_hasApproxImageCoeffs</code>](CoefficientImage.lean#L137) | [EmbeddingAgreement](EmbeddingAgreement.lean) |
| [UnitTransfer.lean](UnitTransfer.lean) | — | [<code>exists_inv_hasApproxImageCoeffs</code>](UnitTransfer.lean#L50) | [CoefficientImage](CoefficientImage.lean) |
| [FormalParameter.lean](FormalParameter.lean) | — | [<code>tc_eq_neg_div_of_coords</code>](FormalParameter.lean#L51) | [UnitTransfer](UnitTransfer.lean) |
| [ChordFunction.lean](ChordFunction.lean) | — | [<code>chordFunction_tilt_correspondence</code>](ChordFunction.lean#L31) | [FormalParameter](FormalParameter.lean) |
| [ChordParameter.lean](ChordParameter.lean) | — | [<code>approximateImage_chordParameter</code>](ChordParameter.lean#L12) | [ChordFunction](ChordFunction.lean) |
| [Part01.lean](Part01.lean) | — | [<code>tiltChord_point_comparison_of</code>](Part01.lean#L19) | [ChordParameter](ChordParameter.lean) |
| [Main.lean](Main.lean) | — | [<code>tiltCoverMapIsPullback_of_chordMap</code>](Main.lean#L12) | [Part01](Part01.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 3 | [ChordModules/ConstantCoefficients](../../EllipticCurves/ChordModules/ConstantCoefficients.lean) → [TiltChordComparison/CoefficientSums](CoefficientSums.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TiltChordComparison/LargeCoordinate](LargeCoordinate.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChordDivisor | 3 | [TiltChordComparison/CoefficientSums](CoefficientSums.lean) → [ChordDivisor/NonconstantLift](../ChordDivisor/NonconstantLift.lean) |
| EllipticCurves | 2 | [TiltChordComparison/CoefficientMap](CoefficientMap.lean) → [LegendreLift/Main](../../EllipticCurves/LegendreLift/Main.lean) |
