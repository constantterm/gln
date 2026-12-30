# Local Factors

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LocalFactors</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 936 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 70 theorem.

## Reading path

One exit from this directory is [EpsilonTransport](EpsilonTransport.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LocalFactors/EpsilonTransport](EpsilonTransport.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nrm_add'`

In this directory, [LocalFactors.UnramifiedProduct](UnramifiedProduct.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c \thinspace s : \mathbb{C} )$

The conclusion is

$$
( \mathsf{nrm} \thinspace c : x . W \to \mathbb{C} ) \cdot \mathsf{nrm} \thinspace s = \mathsf{nrm} \thinspace ( c + s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrm_add'
    (c s : ℂ) :
    (nrm c : x.W → ℂ) * nrm s = nrm (c + s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedTraces"]
    m1["UnramifiedProduct"]
    m2["FamilyFactors"]
    m3["InverseLFactorPolynomial"]
    m4["EpsilonUnramifiedFactor"]
    m5["EpsilonOfSum"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OperationsPreservation.InducedTraces](../../GaloisRepresentations/OperationsPreservation/InducedTraces.lean) · [LocalFactors.UnramifiedProduct](UnramifiedProduct.lean) · [FactorComparison.FamilyFactors](../FactorComparison/FamilyFactors.lean) · [LocalConstants.InverseLFactorPolynomial](../LocalConstants/InverseLFactorPolynomial.lean) · [FamilyFunctionalEquation.EpsilonUnramifiedFactor](../FamilyFunctionalEquation/EpsilonUnramifiedFactor.lean) · [ConductorOnSupport.EpsilonOfSum](../../AutomorphicForms/ConductorOnSupport/EpsilonOfSum.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsomorphismInvariance.lean](IsomorphismInvariance.lean) | — | [<code>eps_iso</code>](IsomorphismInvariance.lean#L120) | [BaseChange/Steps](../../Statements/BaseChange/Steps.lean) |
| [GammaIsomorphismInvariance.lean](GammaIsomorphismInvariance.lean) | — | [<code>gam_eq</code>](GammaIsomorphismInvariance.lean#L71) | [LocalMeans/UniquenessFixedParameters](../../Statements/LocalMeans/UniquenessFixedParameters.lean) |
| [GammaOfParameter.lean](GammaOfParameter.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.GammaParameterIsobaric.gamPar2_holds</code>](GammaOfParameter.lean#L8) | [GammaIsomorphismInvariance](GammaIsomorphismInvariance.lean) |
| [WeilDeligneTwist.lean](WeilDeligneTwist.lean) | — | [<code>tr_tw</code>](WeilDeligneTwist.lean#L53) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [ParameterExistence.lean](ParameterExistence.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.FamilyMeanLocalValue.parEx_holds</code>](ParameterExistence.lean#L12) | [LocalMeans/LocalValues](../../Statements/LocalMeans/LocalValues.lean) |
| [RootBoundFromExponents.lean](RootBoundFromExponents.lean) | — | [<code>rootBound_of_exponentBound</code>](RootBoundFromExponents.lean#L8) | [LocalMeans/LocalValues](../../Statements/LocalMeans/LocalValues.lean) |
| [EpsilonConjugatePlace.lean](EpsilonConjugatePlace.lean) | — | [<code>eps_full</code>](EpsilonConjugatePlace.lean#L110) | [WeilDeligneTwist](WeilDeligneTwist.lean) |
| [RootBound.lean](RootBound.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LuoRudnickSarnakRootBound.rootBdN_holds</code>](RootBound.lean#L5) | [RootBoundFromExponents](RootBoundFromExponents.lean) |
| [EpsilonTransport.lean](EpsilonTransport.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EpsilonTwistInputs.epsilonConjTransport_holds</code>](EpsilonTransport.lean#L5) | [EpsilonConjugatePlace](EpsilonConjugatePlace.lean) |
| [UnramifiedProduct.lean](UnramifiedProduct.lean) | — | [<code>unr_tr_eq</code>](UnramifiedProduct.lean#L170) | [LocalGlobalCompatibility/EpsilonFromTrace](../../GaloisRepresentations/LocalGlobalCompatibility/EpsilonFromTrace.lean) |
| [UnitaryCharacter.lean](UnitaryCharacter.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.FamilyMeanLocalValue.unitEx9_holds</code>](UnitaryCharacter.lean#L98) | [TestFunctionBounds/LocalBoundedness](../../TraceFormula/TestFunctionBounds/LocalBoundedness.lean) |
| [LanglandsLambdaInert.lean](LanglandsLambdaInert.lean) | [<code>trivialWeilDeligneRep₂</code>](LanglandsLambdaInert.lean#L6) | [<code>lam_ex</code>](LanglandsLambdaInert.lean#L22) | [LocalComponents/UnitarySum](../../AutomorphicForms/LocalComponents/UnitarySum.lean) |
| [InertRankinSelbergValue.lean](InertRankinSelbergValue.lean) | [<code>inP</code>](InertRankinSelbergValue.lean#L29) | [<code>localRankinSelbergValueProduct_holds</code>](InertRankinSelbergValue.lean#L115) | [UnramifiedFactors/ConjugateCoefficients](../UnramifiedFactors/ConjugateCoefficients.lean) |
| [LanglandsLambda.lean](LanglandsLambda.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalMeanUniquenessFixedData.lamEx_holds</code>](LanglandsLambda.lean#L12) | [LanglandsLambdaInert](LanglandsLambdaInert.lean) |
| [TemperedGeneric.lean](TemperedGeneric.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedEpsilonTempered.temperedIsGeneric_holds</code>](TemperedGeneric.lean#L6) | [Chebotarev/ClassicalStatements](../../../SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [EpsilonFactors/TwistHypotheses](../../Statements/EpsilonFactors/TwistHypotheses.lean) → [LocalFactors/EpsilonTransport](EpsilonTransport.lean) |
| AutomorphicForms | 5 | [LocalComponents/UnitarySum](../../AutomorphicForms/LocalComponents/UnitarySum.lean) → [LocalFactors/LanglandsLambdaInert](LanglandsLambdaInert.lean) |
| GaloisRepresentations | 3 | [WeilDeligneRegularity/Main](../../GaloisRepresentations/WeilDeligneRegularity/Main.lean) → [LocalFactors/TemperedGeneric](TemperedGeneric.lean) |
| LocalFields | 2 | [InducedConductors/Exponents](../../LocalFields/InducedConductors/Exponents.lean) → [LocalFactors/UnramifiedProduct](UnramifiedProduct.lean) |
| PadicGroups | 2 | [ConjugateTransport/WeilDeligne](../../PadicGroups/ConjugateTransport/WeilDeligne.lean) → [LocalFactors/WeilDeligneTwist](WeilDeligneTwist.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [LocalFactors/EpsilonTransport](EpsilonTransport.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| AutomorphicForms | 4 | [LocalFactors/GammaIsomorphismInvariance](GammaIsomorphismInvariance.lean) → [LocalComponents/InertWhittakerFunctions](../../AutomorphicForms/LocalComponents/InertWhittakerFunctions.lean) |
| GaloisRepresentations | 2 | [LocalFactors/UnramifiedProduct](UnramifiedProduct.lean) → [ConductorBounds/ConductorAdditivity](../../GaloisRepresentations/ConductorBounds/ConductorAdditivity.lean) |
| ConjugateDual | 1 | [LocalFactors/IsomorphismInvariance](IsomorphismInvariance.lean) → [ConjugateDual/WeilDeligneDeterminant](../ConjugateDual/WeilDeligneDeterminant.lean) |
| EpsilonFactors | 1 | [LocalFactors/ParameterExistence](ParameterExistence.lean) → [EpsilonFactors/ContinuityAllPlaces](../EpsilonFactors/ContinuityAllPlaces.lean) |
