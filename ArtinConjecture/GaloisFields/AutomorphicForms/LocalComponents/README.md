# Local Components

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.LocalComponents</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 1,970 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 96 theorem.

## Reading path

One exit from this directory is [InertSatakeParameters](InertSatakeParameters.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LocalComponents/InertSatakeParameters](InertSatakeParameters.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `piMul`

In this directory, [LocalComponents.Irreducibility](Irreducibility.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace x . K )$

- $( v : \sigma . V )$

The conclusion is

$$
\sigma . \pi \thinspace ( g \cdot h ) \thinspace v = \sigma . \pi \thinspace g \thinspace ( \sigma . \pi \thinspace h \thinspace v )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem piMul
    (g h : GL (Fin n) x.K)
    (v : σ.V) :
    σ.π (g * h) v = σ.π g (σ.π h v)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Irreducibility"]
    m2["LocalIrreducibility"]
    m3["AdelicModelRestriction"]
    m4["LevelConjugation"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Occurrence.Basic](../../Statements/Occurrence/Basic.lean) · [LocalComponents.Irreducibility](Irreducibility.lean) · [MiddleDegreeIrreducibility.LocalIrreducibility](../../HeckeAlgebras/MiddleDegreeIrreducibility/LocalIrreducibility.lean) · [CochainDecomposition.AdelicModelRestriction](../CochainDecomposition/AdelicModelRestriction.lean) · [CompactEigenclasses.LevelConjugation](../CompactEigenclasses/LevelConjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Irreducibility.lean](Irreducibility.lean) | [<code>F</code>](Irreducibility.lean#L17) | [<code>ArtinGalois.CuspidalOccurrence.locIrr_holds</code>](Irreducibility.lean#L154) | [Occurrence/Basic](../../Statements/Occurrence/Basic.lean) |
| [Existence02.lean](Existence02.lean) | — | [<code>ArtinGalois.CuspidalOccurrence.locEx_holds</code>](Existence02.lean#L79) | [Occurrence/LocalExistence](../../Statements/Occurrence/LocalExistence.lean) |
| [SphericalEigenfunction.lean](SphericalEigenfunction.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ThetaLocalDistinguished.thLoc2J_holds</code>](SphericalEigenfunction.lean#L35) | [SpectralMembers/SplitPeriodLinearity](../../Statements/SpectralMembers/SplitPeriodLinearity.lean) |
| [LocalComponentAssembly.lean](LocalComponentAssembly.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ThetaLocalFiniteFactorisation.thLoc3J_holds</code>](LocalComponentAssembly.lean#L9) | [SphericalEigenfunction](SphericalEigenfunction.lean) |
| [IsomorphismConjugatePlace.lean](IsomorphismConjugatePlace.lean) | — | [<code>main</code>](IsomorphismConjugatePlace.lean#L26) | [FormalDegreeBounds/SplitPlaces](../../PadicGroups/FormalDegreeBounds/SplitPlaces.lean) |
| [EigenPartStabilisers.lean](EigenPartStabilisers.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ThetaLocalComponents.thetaComponentSmooth_holds</code>](EigenPartStabilisers.lean#L56) | [SpectralSupport/HeckeL2](../../HeckeAlgebras/SpectralSupport/HeckeL2.lean) |
| [Existence.lean](Existence.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Uw.locExM_holds</code>](Existence.lean#L7) | [Existence02](Existence02.lean) |
| [SphericalWhittakerModel.lean](SphericalWhittakerModel.lean) | — | [<code>exists_spherical_mem_whittakerModel</code>](SphericalWhittakerModel.lean#L68) | [ToralForms/LFactorComparison](../ToralForms/LFactorComparison.lean) |
| [SphericalWhittaker.lean](SphericalWhittaker.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Uw.normalisedSphericalWhittakerExists_holds</code>](SphericalWhittaker.lean#L6) | [SphericalWhittakerModel](SphericalWhittakerModel.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>ccH</code>](CentralCharacter.lean#L10) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpanCentralCharacter.unitaryCentralCharacterOfSatake_holds</code>](CentralCharacter.lean#L40) | [RankinSelberg/FiniteLevelVectors](../../Statements/RankinSelberg/FiniteLevelVectors.lean) |
| [HeckeEigenfunction.lean](HeckeEigenfunction.lean) | — | [<code>hecke_eig</code>](HeckeEigenfunction.lean#L68) | [UnramifiedComputations/KirillovNorm](../../Statements/UnramifiedComputations/KirillovNorm.lean) |
| [InertPoint.lean](InertPoint.lean) | [<code>dd</code>](InertPoint.lean#L7) | [<code>point_inert</code>](InertPoint.lean#L115) | [UnramifiedComputations/KirillovNorm](../../Statements/UnramifiedComputations/KirillovNorm.lean) |
| [ComponentWithDual.lean](ComponentWithDual.lean) | — | [<code>comp_ex</code>](ComponentWithDual.lean#L25) | [SplitLocalConstants/PolarisedParameters](../../LFunctions/SplitLocalConstants/PolarisedParameters.lean) |
| [InertSatakeParameters.lean](InertSatakeParameters.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertEigenvalueMatching.linkU2_holds</code>](InertSatakeParameters.lean#L8) | [InertPoint](InertPoint.lean) |
| [MemberComponents.lean](MemberComponents.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.FlickerPeriodIntegral₂.memberLocalComponentsExist_holds</code>](MemberComponents.lean#L4) | [ComponentWithDual](ComponentWithDual.lean) |
| [UnitaryCentralCharacter.lean](UnitaryCentralCharacter.lean) | — | [<code>cc_of_loc</code>](UnitaryCentralCharacter.lean#L31) | [CentralCharacterLaws/SplitPlace](../CentralCharacterLaws/SplitPlace.lean) |
| [FactorisedWhittaker.lean](FactorisedWhittaker.lean) | — | [<code>gen</code>](FactorisedWhittaker.lean#L53) | [Periods/LocalReplacement](../../Statements/Periods/LocalReplacement.lean) |
| [LocalReplacement.lean](LocalReplacement.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PeriodInvarianceNonzeroVectors.repLoc2_holds</code>](LocalReplacement.lean#L9) | [FactorisedWhittaker](FactorisedWhittaker.lean) |
| [UnitarySum.lean](UnitarySum.lean) | — | [<code>core</code>](UnitarySum.lean#L14) | [InducedConductors/InductionOfTwists](../../LocalFields/InducedConductors/InductionOfTwists.lean) |
| [LocalTranslation.lean](LocalTranslation.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PeriodInvariancePremises.trLoc_holds</code>](LocalTranslation.lean#L65) | [LocalPeriodLift/Main](../../Adeles/LocalPeriodLift/Main.lean) |
| [SphericalVector.lean](SphericalVector.lean) | — | [<code>sph_vec</code>](SphericalVector.lean#L15) | [SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) |
| [ConjugateDual02.lean](ConjugateDual02.lean) | — | [<code>localTransport_map</code>](ConjugateDual02.lean#L116) | [SupercuspidalWeights/WhittakerUniqueness](../SupercuspidalWeights/WhittakerUniqueness.lean) |
| [Isomorphism.lean](Isomorphism.lean) | — | [<code>locIso_holds</code>](Isomorphism.lean#L7) | [SupercuspidalWeights/WhittakerUniqueness](../SupercuspidalWeights/WhittakerUniqueness.lean) |
| [LocalData.lean](LocalData.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SmallParameterRegular.dataX3_holds</code>](LocalData.lean#L7) | [LocalFactors/LanglandsLambdaInert](../../LFunctions/LocalFactors/LanglandsLambdaInert.lean) |
| [ConjugateDualSatake.lean](ConjugateDualSatake.lean) | — | [<code>sat_rel</code>](ConjugateDualSatake.lean#L71) | [ConjugateDual02](ConjugateDual02.lean) |
| [ConjugateSelfDual.lean](ConjugateSelfDual.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LocalConjSelfDuality.localConjSelfDual_holds</code>](ConjugateSelfDual.lean#L42) | [ConjugateDual02](ConjugateDual02.lean) |
| [InertWhittakerFunctions.lean](InertWhittakerFunctions.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PeriodInvariancePremises.inertWhittakerModelsAgree_holds</code>](InertWhittakerFunctions.lean#L8) | [Isomorphism](Isomorphism.lean) |
| [SupercuspidalWhittaker.lean](SupercuspidalWhittaker.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.RieszLocalDistributionExistence.componentsSupercuspidalUnitary_holds</code>](SupercuspidalWhittaker.lean#L12) | [Isomorphism](Isomorphism.lean) |
| [ConjugateDualTransport.lean](ConjugateDualTransport.lean) | — | [<code>main</code>](ConjugateDualTransport.lean#L66) | [ConjugateDualSatake](ConjugateDualSatake.lean) |
| [ConjugateDual.lean](ConjugateDual.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ConjDualFormExistence.starLocB2_holds</code>](ConjugateDual.lean#L5) | [ConjugateDualTransport](ConjugateDualTransport.lean) |
| [Distinction.lean](Distinction.lean) | — | [<code>extras</code>](Distinction.lean#L49) | [IsomorphismConjugatePlace](IsomorphismConjugatePlace.lean) |
| [LocalIsomorphism.lean](LocalIsomorphism.lean) | — | [<code>main</code>](LocalIsomorphism.lean#L10) | [Distinction](Distinction.lean) |

## Inputs from outside

90 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 24 | [LocalParameters/ConjugateDualLocal](../../Statements/LocalParameters/ConjugateDualLocal.lean) → [LocalComponents/ConjugateDual](ConjugateDual.lean) |
| Functoriality | 16 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [LocalComponents/HeckeEigenfunction](HeckeEigenfunction.lean) |
| LFunctions | 8 | [LocalFactors/GammaIsomorphismInvariance](../../LFunctions/LocalFactors/GammaIsomorphismInvariance.lean) → [LocalComponents/InertWhittakerFunctions](InertWhittakerFunctions.lean) |
| PadicGroups | 8 | [CompactInduction/EllipticSupercuspidal](../../PadicGroups/CompactInduction/EllipticSupercuspidal.lean) → [LocalComponents/UnitaryCentralCharacter](UnitaryCentralCharacter.lean) |
| HeckeAlgebras | 4 | [SelectedVectors/GenericComponents](../../HeckeAlgebras/SelectedVectors/GenericComponents.lean) → [LocalComponents/SphericalVector](SphericalVector.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 19 | [LocalComponents/Existence](Existence.lean) → [Unramified/SplitWeights](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Unramified/SplitWeights.lean) |
| HeckeAlgebras | 6 | [LocalComponents/Irreducibility](Irreducibility.lean) → [MiddleDegreeIrreducibility/LocalIrreducibility](../../HeckeAlgebras/MiddleDegreeIrreducibility/LocalIrreducibility.lean) |
| LFunctions | 5 | [LocalComponents/Existence02](Existence02.lean) → [EpsilonFactors/FamilyPoint](../../LFunctions/EpsilonFactors/FamilyPoint.lean) |
| Families | 4 | [LocalComponents/Existence02](Existence02.lean) → [EigenvalueIntegrality/Main](../../Families/EigenvalueIntegrality/Main.lean) |
| TraceFormula | 3 | [LocalComponents/EigenPartStabilisers](EigenPartStabilisers.lean) → [TranslationKernel/SatakeSeparation](../../TraceFormula/TranslationKernel/SatakeSeparation.lean) |
