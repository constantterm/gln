# Presentations

[Project guide](../../../../../README.md) · [Up to FaltingsThetaComparison](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.FaltingsThetaComparison.Presentations</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 3,133 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 204 def, 3 abbrev, 20 theorem, 37 lemma.

## Reading path

One exit from this directory is [InjectiveEven](InjectiveEven.lean), imported by [ThetaHeights/ThetaMap/InjectiveLevelTwo](../../ThetaMap/InjectiveLevelTwo.lean). Follow that import in reverse to see the surrounding argument.

[Presentations/InjectiveEven](InjectiveEven.lean) → [ThetaMap/InjectiveLevelTwo](../../ThetaMap/InjectiveLevelTwo.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `det_borderedMatrix`

In this directory, [Presentations.JacobianSingleValued](JacobianSingleValued.lean#L26) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathbb{C} )$

- $( v : \mathsf{Fin} \thinspace g \to \mathbb{C} )$

- $( A : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace ( \mathsf{Fin} \thinspace g ) \thinspace \mathbb{C} )$

The conclusion is

$$
( \mathsf{borderedMatrix} \thinspace a \thinspace v \thinspace A ) . \mathsf{det} = A . \mathsf{det} \cdot a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma det_borderedMatrix
    (a : ℂ)
    (v : Fin g → ℂ)
    (A : Matrix (Fin g) (Fin g) ℂ) :
    (borderedMatrix a v A).det = A.det * a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SquareMultiplier"]
    m1["JacobianSingleValued"]
    m2["Analytic"]
    m3["ThetaQuasiPeriodic"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Presentations.SquareMultiplier](SquareMultiplier.lean) · [Presentations.JacobianSingleValued](JacobianSingleValued.lean) · [ArchimedeanNorm.Analytic](../ArchimedeanNorm/Analytic.lean) · [SmoothThetaFamily.ThetaQuasiPeriodic](../../SmoothThetaFamily/ThetaQuasiPeriodic.lean) · [Presentations.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>levelRootOfUnity</code>](Statements.lean#L14) | — | [FaltingsThetaComparison/ThetaStatements](../ThetaStatements.lean) |
| [Conjugate.lean](Conjugate.lean) | [<code>levelCyclotomicField</code>](Conjugate.lean#L17) | — | [Statements](Statements.lean) |
| [BracketIntegral.lean](BracketIntegral.lean) | [<code>kaehlerWronskian</code>](BracketIntegral.lean#L14) | — | [Conjugate](Conjugate.lean) |
| [ConjugateEmbeddings.lean](ConjugateEmbeddings.lean) | — | [<code>thetaPresentationsOut_of_stages</code>](ConjugateEmbeddings.lean#L30) | [Conjugate](Conjugate.lean) |
| [Fourier.lean](Fourier.lean) | [<code>MonomialSlot</code>](Fourier.lean#L14) | — | [Conjugate](Conjugate.lean) |
| [InjectiveEven.lean](InjectiveEven.lean) | [<code>ThetaMapInjectiveTwo</code>](InjectiveEven.lean#L10) | — | [Conjugate](Conjugate.lean) |
| [NormalizedForm.lean](NormalizedForm.lean) | [<code>biconeValue</code>](NormalizedForm.lean#L14) | — | [Conjugate](Conjugate.lean) |
| [ProportionalThetaConstants.lean](ProportionalThetaConstants.lean) | [<code>ThetaFunctionCongruenceTransformation</code>](ProportionalThetaConstants.lean#L13) | [<code>proportionalThetaNullsSameImage_of_stages</code>](ProportionalThetaConstants.lean#L21) | [Conjugate](Conjugate.lean) |
| [Rationality.lean](Rationality.lean) | [<code>biconeScaled</code>](Rationality.lean#L16) | — | [NormalizedForm](NormalizedForm.lean) |
| [RatiosTranscendenceBasis.lean](RatiosTranscendenceBasis.lean) | [<code>mapCoeffs</code>](RatiosTranscendenceBasis.lean#L174) | [<code>ratiosTranscendenceBasis_of</code>](RatiosTranscendenceBasis.lean#L346) | [NormalizedForm](NormalizedForm.lean) |
| [ThetaJet.lean](ThetaJet.lean) | [<code>ThetaJetVariable</code>](ThetaJet.lean#L15) | — | [NormalizedForm](NormalizedForm.lean) |
| [Combination.lean](Combination.lean) | — | [<code>canonicalIdentityExists_of_stages</code>](Combination.lean#L40) | [Rationality](Rationality.lean) |
| [CoverRoot.lean](CoverRoot.lean) | [<code>CoverContinuousRootRational</code>](CoverRoot.lean#L12) | — | [Rationality](Rationality.lean) |
| [SmoothPoint.lean](SmoothPoint.lean) | [<code>biconeChart</code>](SmoothPoint.lean#L15) | — | [Rationality](Rationality.lean) |
| [SquareMultiplier.lean](SquareMultiplier.lean) | [<code>ThetaSquareMultiplierTrivial</code>](SquareMultiplier.lean#L13) | — | [Rationality](Rationality.lean) |
| [CanonicalIdentityLinear.lean](CanonicalIdentityLinear.lean) | [<code>CanonicalIdentityLinear</code>](CanonicalIdentityLinear.lean#L15) | — | [ThetaJet](ThetaJet.lean) |
| [ContinuousRootRational.lean](ContinuousRootRational.lean) | [<code>homogenized</code>](ContinuousRootRational.lean#L46) | [<code>continuousRootRationalOf_holds</code>](ContinuousRootRational.lean#L70) | [CoverRoot](CoverRoot.lean) |
| [ChartCovers.lean](ChartCovers.lean) | [<code>BiconeParametersNear</code>](ChartCovers.lean#L10) | — | [SmoothPoint](SmoothPoint.lean) |
| [SmoothPresentation.lean](SmoothPresentation.lean) | [<code>linearCoord</code>](SmoothPresentation.lean#L15) | — | [SmoothPoint](SmoothPoint.lean) |
| [CommonFactor.lean](CommonFactor.lean) | [<code>ThetaCommonFactorLinear</code>](CommonFactor.lean#L12) | — | [SquareMultiplier](SquareMultiplier.lean) |
| [JacobianSingleValued.lean](JacobianSingleValued.lean) | [<code>zJacobianMatrix</code>](JacobianSingleValued.lean#L16) | [<code>wronskianSingleValued_of_stages</code>](JacobianSingleValued.lean#L155) | [SquareMultiplier](SquareMultiplier.lean) |
| [LocalParameters.lean](LocalParameters.lean) | [<code>BiconeScalarsNonzeroNear</code>](LocalParameters.lean#L12) | — | [ChartCovers](ChartCovers.lean) |
| [GenericFibreStatements.lean](GenericFibreStatements.lean) | [<code>coverOverHypersurface</code>](GenericFibreStatements.lean#L14) | — | [SmoothPresentation](SmoothPresentation.lean) |
| [GraphPresentationSmoothPoint.lean](GraphPresentationSmoothPoint.lean) | — | [<code>graphPresentationAtSmoothPointOf_holds</code>](GraphPresentationSmoothPoint.lean#L76) | [SmoothPresentation](SmoothPresentation.lean) |
| [LinearNoether.lean](LinearNoether.lean) | [<code>leadingFormCone</code>](LinearNoether.lean#L14) | — | [SmoothPresentation](SmoothPresentation.lean) |
| [NullSquare.lean](NullSquare.lean) | [<code>ThetaNullSquareCongruence</code>](NullSquare.lean#L13) | — | [CommonFactor](CommonFactor.lean) |
| [SquareMultiplierTrivial.lean](SquareMultiplierTrivial.lean) | — | [<code>thetaSquareMultiplierTrivial_of_stages</code>](SquareMultiplierTrivial.lean#L12) | [CommonFactor](CommonFactor.lean) |
| [ExplicitTransformation.lean](ExplicitTransformation.lean) | [<code>ThetaCongruenceTransformationExplicit</code>](ExplicitTransformation.lean#L13) | — | [LocalParameters](LocalParameters.lean) |
| [GenericFibreAvoidance.lean](GenericFibreAvoidance.lean) | — | [<code>finiteOverHypersurfaceFibreAvoidsOf_holds</code>](GenericFibreAvoidance.lean#L46) | [GenericFibreStatements](GenericFibreStatements.lean) |
| [NormVanishingHypersurface.lean](NormVanishingHypersurface.lean) | — | [<code>nonMemberNormVanishes_holds</code>](NormVanishingHypersurface.lean#L67) | [GenericFibreStatements](GenericFibreStatements.lean) |
| [CommonFactorAtOrigin.lean](CommonFactorAtOrigin.lean) | — | [<code>thetaCommonFactorNull_of_stages</code>](CommonFactorAtOrigin.lean#L25) | [NullSquare](NullSquare.lean) |
| [NullFactorSquare.lean](NullFactorSquare.lean) | [<code>IsThetaNullFactor</code>](NullFactorSquare.lean#L14) | — | [NullSquare](NullSquare.lean) |
| [NullFactorLevelTwo.lean](NullFactorLevelTwo.lean) | [<code>thetaNullSign</code>](NullFactorLevelTwo.lean#L14) | — | [NullFactorSquare](NullFactorSquare.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaPresentationsOut_main</code>](Main.lean#L103) | [CommonFactorAtOrigin](CommonFactorAtOrigin.lean) |

## Inputs from outside

101 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaBicone | 76 | [Bicone/BihomogeneousComponents](../../ThetaBicone/Bicone/BihomogeneousComponents.lean) → [Presentations/Main](Main.lean) |
| ThetaImage | 8 | [Bicone/Statement](../../ThetaImage/Bicone/Statement.lean) → [Presentations/Conjugate](Conjugate.lean) |
| FaltingsNormBounds | 5 | [FaltingsNormBounds/AnalyticZeroSetNull](../../FaltingsNormBounds/AnalyticZeroSetNull.lean) → [Presentations/Main](Main.lean) |
| SmoothThetaFamily | 5 | [SmoothThetaFamily/ThetaFunctionField](../../SmoothThetaFamily/ThetaFunctionField.lean) → [Presentations/Conjugate](Conjugate.lean) |
| ArchimedeanNorm | 1 | [ArchimedeanNorm/Analytic](../ArchimedeanNorm/Analytic.lean) → [Presentations/JacobianSingleValued](JacobianSingleValued.lean) |

## Used outside by

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaBicone | 84 | [Presentations/Fourier](Fourier.lean) → [Bicone/FourierExpansion](../../ThetaBicone/Bicone/FourierExpansion.lean) |
| Torus | 5 | [Presentations/ExplicitTransformation](ExplicitTransformation.lean) → [Torus/BiconeLocalTransport](../../Torus/BiconeLocalTransport.lean) |
| EffectiveFaltingsHeight | 3 | [Presentations/ProportionalThetaConstants](ProportionalThetaConstants.lean) → [Levels/Conjugate](../../EffectiveFaltingsHeight/Levels/Conjugate.lean) |
| ConjugateBiconeZero.lean | 1 | [Presentations/Conjugate](Conjugate.lean) → [FaltingsThetaComparison/ConjugateBiconeZero](../ConjugateBiconeZero.lean) |
| ConjugateFibrePoint.lean | 1 | [Presentations/Conjugate](Conjugate.lean) → [FaltingsThetaComparison/ConjugateFibrePoint](../ConjugateFibrePoint.lean) |
