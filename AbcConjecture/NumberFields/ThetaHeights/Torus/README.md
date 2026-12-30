# Torus

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.Torus</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 3,744 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 51 def, 1 abbrev, 42 theorem, 108 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Siegel/ThetaHeightComparison/ProjectiveNormality](../../../../ZilberPink/Siegel/ThetaHeightComparison/ProjectiveNormality.lean). Follow that import in reverse to see the surrounding argument.

[Torus/Main](Main.lean) → [ThetaHeightComparison/ProjectiveNormality](../../../../ZilberPink/Siegel/ThetaHeightComparison/ProjectiveNormality.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_of_isTransversal`

In this directory, [Torus.ConjugatePoint](ConjugatePoint.lean#L26) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace T : \mathsf{Finset} \thinspace ( \mathsf{Characteristic} \thinspace g \thinspace M ) \rbrace$

- $( \mathsf{hT} : \mathbf{N1} \thinspace M \thinspace T )$

Here $\mathbf{N1}$ denotes `IsQuarterTransversal`.

The conclusion is

$$
\exists c , c \in T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma exists_mem_of_isTransversal
    {T : Finset (Characteristic g M)}
    (hT : IsQuarterTransversal M T) :
    ∃ c, c ∈ T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["ConjugatePoint"]
    m2["Main"]
    m3["ProjectiveNormality"]
    m4["ThetaPresentations"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Torus.Statement](Statement.lean) · [Torus.ConjugatePoint](ConjugatePoint.lean) · [Torus.Main](Main.lean) · [ThetaHeightComparison.ProjectiveNormality](../../../../ZilberPink/Siegel/ThetaHeightComparison/ProjectiveNormality.lean) · [Torus.ThetaPresentations](ThetaPresentations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bicone.lean](Bicone.lean) | [<code>biconeBidegree</code>](Bicone.lean#L12) | — | [Bicone/Statement](../ThetaImage/Bicone/Statement.lean) |
| [BiconeFourierExpansion.lean](BiconeFourierExpansion.lean) | [<code>biconeZCoefficient</code>](BiconeFourierExpansion.lean#L13) | — | [Bicone](Bicone.lean) |
| [BiconeTranscendenceDegree.lean](BiconeTranscendenceDegree.lean) | [<code>BiconeParam</code>](BiconeTranscendenceDegree.lean#L36) | [<code>thetaBiconeTrdegBoundOf_holds</code>](BiconeTranscendenceDegree.lean#L276) | [Bicone](Bicone.lean) |
| [BiconeDimensionBound.lean](BiconeDimensionBound.lean) | [<code>toThetaFrame</code>](BiconeDimensionBound.lean#L45) | [<code>biconeDimensionBoundOf_holds</code>](BiconeDimensionBound.lean#L213) | [BiconeFourierExpansion](BiconeFourierExpansion.lean) |
| [BiconeFourierCoefficients.lean](BiconeFourierCoefficients.lean) | [<code>modeExp</code>](BiconeFourierCoefficients.lean#L17) | [<code>biconeZCoefficients_holds</code>](BiconeFourierCoefficients.lean#L361) | [BiconeFourierExpansion](BiconeFourierExpansion.lean) |
| [ThetaFormsBound.lean](ThetaFormsBound.lean) | [<code>fourierExp</code>](ThetaFormsBound.lean#L17) | [<code>thetaFormsBound_holds</code>](ThetaFormsBound.lean#L395) | [ThetaFunctions/FourierSeriesUnique](../ThetaBicone/ThetaFunctions/FourierSeriesUnique.lean) |
| [Statement.lean](Statement.lean) | [<code>ThetaImageCutOutTwo</code>](Statement.lean#L14) | — | [Presentations/Main](../FaltingsThetaComparison/Presentations/Main.lean) |
| [AffineMapSymplectic.lean](AffineMapSymplectic.lean) | [<code>columnMatrix</code>](AffineMapSymplectic.lean#L159) | [<code>affineTorusMapSymplecticTwoOf_holds</code>](AffineMapSymplectic.lean#L309) | [Statement](Statement.lean) |
| [BiconeLocalTransport.lean](BiconeLocalTransport.lean) | [<code>latticeShiftFactor</code>](BiconeLocalTransport.lean#L18) | [<code>biconeLimitEquivalentOfTwo_holds</code>](BiconeLocalTransport.lean#L91) | [Statement](Statement.lean) |
| [CommonFactorLinearPart.lean](CommonFactorLinearPart.lean) | [<code>columnMatrix</code>](CommonFactorLinearPart.lean#L133) | [<code>thetaCommonFactorLinearOfEven_holds</code>](CommonFactorLinearPart.lean#L510) | [Statement](Statement.lean) |
| [ConjugatePoint.lean](ConjugatePoint.lean) | — | [<code>conjugateFibrePointOfEven_holds</code>](ConjugatePoint.lean#L72) | [Statement](Statement.lean) |
| [ProportionalNullsCongruent.lean](ProportionalNullsCongruent.lean) | — | [<code>nullMapCongruentTwoOf_holds</code>](ProportionalNullsCongruent.lean#L10) | [Statement](Statement.lean) |
| [ProportionalNullsImage.lean](ProportionalNullsImage.lean) | — | [<code>proportionalThetaNullsSameImageOfTwo_holds</code>](ProportionalNullsImage.lean#L12) | [Statement](Statement.lean) |
| [QuadraticFactor.lean](QuadraticFactor.lean) | [<code>levelVector</code>](QuadraticFactor.lean#L14) | [<code>thetaFactorQuadraticTwoOf_holds</code>](QuadraticFactor.lean#L71) | [Statement](Statement.lean) |
| [ThetaNullNonzero.lean](ThetaNullNonzero.lean) | [<code>thetaSeriesTerm</code>](ThetaNullNonzero.lean#L14) | [<code>nullClassNonzeroTwoOf_holds</code>](ThetaNullNonzero.lean#L147) | [Statement](Statement.lean) |
| [ThetaPresentations.lean](ThetaPresentations.lean) | — | [<code>thetaPresentationsOut_of_torusStages</code>](ThetaPresentations.lean#L28) | [Statement](Statement.lean) |
| [TorsionValuesImage.lean](TorsionValuesImage.lean) | — | [<code>torsionValuesGiveImageTwoOf_holds</code>](TorsionValuesImage.lean#L46) | [Statement](Statement.lean) |
| [WronskianSingleValued.lean](WronskianSingleValued.lean) | [<code>zJacobianMatrix</code>](WronskianSingleValued.lean#L17) | [<code>wronskianSingleValuedOfTwo_holds</code>](WronskianSingleValued.lean#L156) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaPresentationsOut_of_imageCutOut_of_coefficients</code>](Main.lean#L36) | [WronskianSingleValued](WronskianSingleValued.lean) |

## Inputs from outside

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmoothThetaFamily | 22 | [SmoothThetaFamily/MinkowskiFiniteOrderLemma](../SmoothThetaFamily/MinkowskiFiniteOrderLemma.lean) → [Torus/CommonFactorLinearPart](CommonFactorLinearPart.lean) |
| ThetaImage | 10 | [Bicone/ThetaFunctionSmooth](../ThetaImage/Bicone/ThetaFunctionSmooth.lean) → [Torus/ThetaPresentations](ThetaPresentations.lean) |
| FaltingsThetaComparison | 7 | [ArchimedeanNorm/Analytic](../FaltingsThetaComparison/ArchimedeanNorm/Analytic.lean) → [Torus/BiconeDimensionBound](BiconeDimensionBound.lean) |
| ThetaBicone | 6 | [Bicone/FourierExpansion](../ThetaBicone/Bicone/FourierExpansion.lean) → [Torus/BiconeFourierCoefficients](BiconeFourierCoefficients.lean) |
| SiegelRelations | 1 | [Statements/Statement](../SiegelRelations/Statements/Statement.lean) → [Torus/BiconeFourierExpansion](BiconeFourierExpansion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveFaltingsHeight | 1 | [Torus/Statement](Statement.lean) → [Levels/Conjugate](../EffectiveFaltingsHeight/Levels/Conjugate.lean) |
| ZilberPink | 1 | [Torus/Main](Main.lean) → [ThetaHeightComparison/ProjectiveNormality](../../../../ZilberPink/Siegel/ThetaHeightComparison/ProjectiveNormality.lean) |
