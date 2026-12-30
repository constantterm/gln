# Bicone

[Project guide](../../../../../README.md) · [Up to ThetaBicone](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaBicone.Bicone</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,081 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 44 theorem, 33 lemma.

## Reading path

One exit from this directory is [FourierExpansion](FourierExpansion.lean), imported by [ThetaHeights/Torus/BiconeFourierCoefficients](../../Torus/BiconeFourierCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[Bicone/FourierExpansion](FourierExpansion.lean) → [Torus/BiconeFourierCoefficients](../../Torus/BiconeFourierCoefficients.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `siegelChart_zero`

In this directory, [Bicone.ChartImmersion](ChartImmersion.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \tau : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{siegelChart} \thinspace \tau \thinspace 0 = \tau
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem siegelChart_zero
    (τ : Matrix (Fin g) (Fin g) ℂ) :
    siegelChart τ 0 = τ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmoothPoint"]
    m1["ChartImmersion"]
    m2["Main"]
    m3["ThetaPresentations"]
    m4["BiconePoint"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Presentations.SmoothPoint](../../FaltingsThetaComparison/Presentations/SmoothPoint.lean) · [Bicone.ChartImmersion](ChartImmersion.lean) · [Presentations.Main](../../FaltingsThetaComparison/Presentations/Main.lean) · [Torus.ThetaPresentations](../../Torus/ThetaPresentations.lean) · [GraphPresentation.BiconePoint](../GraphPresentation/BiconePoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BihomogeneousComponents.lean](BihomogeneousComponents.lean) | — | [<code>biconeComponentsVanish_holds</code>](BihomogeneousComponents.lean#L43) | [Presentations/Fourier](../../FaltingsThetaComparison/Presentations/Fourier.lean) |
| [FourierDescent.lean](FourierDescent.lean) | [<code>finsetPolynomial</code>](FourierDescent.lean#L14) | [<code>biconeFourierDescentOf_holds</code>](FourierDescent.lean#L148) | [Presentations/Fourier](../../FaltingsThetaComparison/Presentations/Fourier.lean) |
| [FourierExpansion.lean](FourierExpansion.lean) | — | [<code>biconeFourierExpansionOf_holds</code>](FourierExpansion.lean#L58) | [Presentations/Fourier](../../FaltingsThetaComparison/Presentations/Fourier.lean) |
| [TwistComponents.lean](TwistComponents.lean) | — | [<code>biconeTwistComponent_holds</code>](TwistComponents.lean#L79) | [Presentations/Fourier](../../FaltingsThetaComparison/Presentations/Fourier.lean) |
| [TwistFourierCoefficients.lean](TwistFourierCoefficients.lean) | — | [<code>biconeFourierCoeffTwistOf_holds</code>](TwistFourierCoefficients.lean#L52) | [Presentations/Fourier](../../FaltingsThetaComparison/Presentations/Fourier.lean) |
| [IdealPrime.lean](IdealPrime.lean) | — | [<code>biconeIdealPrime_holds</code>](IdealPrime.lean#L310) | [Presentations/Rationality](../../FaltingsThetaComparison/Presentations/Rationality.lean) |
| [ChartImmersion.lean](ChartImmersion.lean) | — | [<code>biconeChartImmersionOf_holds</code>](ChartImmersion.lean#L252) | [Presentations/SmoothPoint](../../FaltingsThetaComparison/Presentations/SmoothPoint.lean) |
| [ChartCoversNeighbourhood.lean](ChartCoversNeighbourhood.lean) | [<code>symWeight</code>](ChartCoversNeighbourhood.lean#L14) | [<code>biconeChartCoversNearOf_holds</code>](ChartCoversNeighbourhood.lean#L60) | [Presentations/ChartCovers](../../FaltingsThetaComparison/Presentations/ChartCovers.lean) |
| [NearbyParameters.lean](NearbyParameters.lean) | — | [<code>biconeParametersNearOfPieces_holds</code>](NearbyParameters.lean#L11) | [Presentations/LocalParameters](../../FaltingsThetaComparison/Presentations/LocalParameters.lean) |
| [ParametersBounded.lean](ParametersBounded.lean) | [<code>liftCharacteristic</code>](ParametersBounded.lean#L233) | [<code>biconeParametersBounded_of</code>](ParametersBounded.lean#L375) | [Presentations/LocalParameters](../../FaltingsThetaComparison/Presentations/LocalParameters.lean) |
| [ParametrisationContinuous.lean](ParametrisationContinuous.lean) | — | [<code>biconeScaledContinuousOn_holds</code>](ParametrisationContinuous.lean#L39) | [Presentations/LocalParameters](../../FaltingsThetaComparison/Presentations/LocalParameters.lean) |
| [LocalTransport.lean](LocalTransport.lean) | [<code>latticeShiftFactor</code>](LocalTransport.lean#L17) | [<code>biconeLimitEquivalentOf_holds</code>](LocalTransport.lean#L90) | [Presentations/ExplicitTransformation](../../FaltingsThetaComparison/Presentations/ExplicitTransformation.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 12 | [Presentations/Fourier](../../FaltingsThetaComparison/Presentations/Fourier.lean) → [Bicone/FourierExpansion](FourierExpansion.lean) |
| SmoothThetaFamily | 3 | [SmoothThetaFamily/SiegelActionPreservesSpace](../../SmoothThetaFamily/SiegelActionPreservesSpace.lean) → [Bicone/LocalTransport](LocalTransport.lean) |
| ThetaImage | 3 | [Bicone/ThetaFunctionSmooth](../../ThetaImage/Bicone/ThetaFunctionSmooth.lean) → [Bicone/ParametrisationContinuous](ParametrisationContinuous.lean) |
| SiegelReduction | 1 | [SiegelReduction/Defs](../../SiegelReduction/Defs.lean) → [Bicone/ParametrisationContinuous](ParametrisationContinuous.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 12 | [Bicone/BihomogeneousComponents](BihomogeneousComponents.lean) → [Presentations/Main](../../FaltingsThetaComparison/Presentations/Main.lean) |
| Torus | 1 | [Bicone/FourierExpansion](FourierExpansion.lean) → [Torus/BiconeFourierCoefficients](../../Torus/BiconeFourierCoefficients.lean) |
