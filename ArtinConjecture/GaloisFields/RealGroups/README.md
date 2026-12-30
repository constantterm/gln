# Real Groups

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.RealGroups</code>

**Scope.** 0 local files, 175 Lean files including subdirectories, 17,703 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 351 def, 35 abbrev, 26 instance, 1,076 theorem, 56 lemma.

## Reading path

One exit from this directory is [LocalParameters/ArchimedeanPlace](LocalParameters/ArchimedeanPlace.lean), imported by [Assembly/BaseChange/ParametersAllPlaces](../Assembly/BaseChange/ParametersAllPlaces.lean). Follow that import in reverse to see the surrounding argument.

[LocalParameters/ArchimedeanPlace](LocalParameters/ArchimedeanPlace.lean) → [BaseChange/ParametersAllPlaces](../Assembly/BaseChange/ParametersAllPlaces.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hermitianMatrix_zero₃`

In this subtree, [GindikinIntegral.KernelEntries](GindikinIntegral/KernelEntries.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathbb{N} )$

The conclusion is

$$
\mathsf{hm} \thinspace ( 0 : \mathsf{Fin} \thinspace N \to \mathsf{Fin} \thinspace N \to \mathbb{R} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hermitianMatrix_zero₃
    (N : ℕ) :
    hm (0 : Fin N → Fin N → ℝ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PositiveDefiniteCone"]
    m1["KernelEntries"]
    m2["FactorAtEmbedding"]
    m3["KernelExponent"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GindikinIntegral.PositiveDefiniteCone](GindikinIntegral/PositiveDefiniteCone.lean) · [GindikinIntegral.KernelEntries](GindikinIntegral/KernelEntries.lean) · [GindikinIntegral.FactorAtEmbedding](GindikinIntegral/FactorAtEmbedding.lean) · [HermitianConeKernel.KernelExponent](../Analysis/HermitianConeKernel/KernelExponent.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicExtension](AlgebraicExtension/README.md) | 1 | [<code>ArtinGalois.HarmonicFormComparison.extEx_holds</code>](AlgebraicExtension/Existence.lean#L166) |
| [ArchimedeanConductor](ArchimedeanConductor/README.md) | 5 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L4.xArchPoly_holds</code>](ArchimedeanConductor/Main.lean#L7) |
| [ArchimedeanParameter](ArchimedeanParameter/README.md) | 3 | [<code>ArtinGalois.TopN2.nParEx_holds</code>](ArchimedeanParameter/Existence.lean#L7) |
| [ArchimedeanTestFunction](ArchimedeanTestFunction/README.md) | 12 | [<code>IsInPrincipalSeries</code>](ArchimedeanTestFunction/Defs.lean#L10) |
| [CapelliOperator](CapelliOperator/README.md) | 7 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.L4.yArchCap_holds</code>](CapelliOperator/Main.lean#L5) |
| [CohomologicalWeights](CohomologicalWeights/README.md) | 17 | [<code>ArtinGalois.HarmonicFormComparison.piMod_holds</code>](CohomologicalWeights/UnitaryModel.lean#L19) |
| [ConvolutionFixedVector](ConvolutionFixedVector/README.md) | 7 | [<code>ArtinGalois.EllipticWhittakerLocal.principalSeriesAdmissibleClaim_holds</code>](ConvolutionFixedVector/Admissibility.lean#L170) |
| [GindikinIntegral](GindikinIntegral/README.md) | 19 | [<code>ArtinGalois.Z.gindikinIntegral_holds</code>](GindikinIntegral/Main.lean#L7) |
| [InfinitesimalCharacterStep](InfinitesimalCharacterStep/README.md) | 4 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.stepInfinitesimalOfCuspidal_holds</code>](InfinitesimalCharacterStep/Main.lean#L57) |
| [KTypeHighestWeight](KTypeHighestWeight/README.md) | 9 | [<code>ArtinGalois.HarmonicFormComparison.wedgeRaisingOfWeight_holds</code>](KTypeHighestWeight/Main.lean#L9) |
| [KTypes](KTypes/README.md) | 13 | [<code>ArtinGalois.HarmonicFormComparison.kTypeInjectiveStatement_holds</code>](KTypes/Injectivity.lean#L17) |
| [LocalParameters](LocalParameters/README.md) | 1 | [<code>archN_holds</code>](LocalParameters/ArchimedeanPlace.lean#L135) |
| [OrbitDecay](OrbitDecay/README.md) | 11 | [<code>ArtinGalois.EllipticWhittakerLocal.hilbertNinetyUnitDetClaim_holds</code>](OrbitDecay/Hilbert90.lean#L69) |
| [OrthogonalIntegrals](OrthogonalIntegrals/README.md) | 9 | [<code>l2asm2_holds</code>](OrthogonalIntegrals/Assembly.lean#L218) |
| [PositiveHermitianCone](PositiveHermitianCone/README.md) | 9 | [<code>cellG_holds</code>](PositiveHermitianCone/Cell.lean#L7) |
| [Smoothness](Smoothness/README.md) | 3 | [<code>ArtinGalois.HarmonicFormComparison.smoothP_holds</code>](Smoothness/Main.lean#L4) |
| [SymmetricSpaceMinors](SymmetricSpaceMinors/README.md) | 10 | [<code>boundAtPolarPoints_holds</code>](SymmetricSpaceMinors/ExponentialEntryBound.lean#L233) |
| [TorusProjection](TorusProjection/README.md) | 3 | [<code>torProjC_holds</code>](TorusProjection/Main.lean#L5) |
| [TorusWeightVector](TorusWeightVector/README.md) | 7 | [<code>ArtinGalois.HarmonicFormComparison.onePlaceOfC_holds</code>](TorusWeightVector/Main.lean#L8) |
| [UnitaryAverages](UnitaryAverages/README.md) | 16 | [<code>ArtinGalois.EllipticWhittakerLocal.unitaryAveragePeriodFubiniClaim_holds</code>](UnitaryAverages/TestFunctionAverage.lean#L64) |
| [WhittakerInjectivity](WhittakerInjectivity/README.md) | 9 | [<code>ArtinGalois.EllipticWhittakerLocal.l2I_holds</code>](WhittakerInjectivity/ShearIntegrability.lean#L220) |

## Inputs from outside

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 40 | [TotallyComplexFields/CuspidalCohomology](../Statements/TotallyComplexFields/CuspidalCohomology.lean) → [LocalParameters/ArchimedeanPlace](LocalParameters/ArchimedeanPlace.lean) |
| Functoriality | 27 | [CuspForms/FunctionsAndRepresentations](../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [InfinitesimalCharacterStep/ArchimedeanParameter](InfinitesimalCharacterStep/ArchimedeanParameter.lean) |
| ForMathlib | 11 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [OrthogonalIntegrals/Assembly](OrthogonalIntegrals/Assembly.lean) |
| AutomorphicForms | 8 | [SpanOfForm/CuspidalRepresentation](../AutomorphicForms/SpanOfForm/CuspidalRepresentation.lean) → [ArchimedeanParameter/Existence](ArchimedeanParameter/Existence.lean) |
| RepresentationTheory | 4 | [TorusWeights/DualSpannedByWeights](../RepresentationTheory/TorusWeights/DualSpannedByWeights.lean) → [KTypes/Injectivity](KTypes/Injectivity.lean) |

## Used outside by

95 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 34 | [InfinitesimalCharacterStep/ArchimedeanParameter](InfinitesimalCharacterStep/ArchimedeanParameter.lean) → [Weights/WeightComparison](../AutomorphicForms/Weights/WeightComparison.lean) |
| Assembly | 24 | [LocalParameters/ArchimedeanPlace](LocalParameters/ArchimedeanPlace.lean) → [BaseChange/ParametersAllPlaces](../Assembly/BaseChange/ParametersAllPlaces.lean) |
| SolubleLayers | 13 | [LocalParameters/ArchimedeanPlace](LocalParameters/ArchimedeanPlace.lean) → [ClozelRationality/Franke](../../SolubleLayers/AutomorphicForms/ClozelRationality/Franke.lean) |
| Families | 7 | [PositiveHermitianCone/Cell](PositiveHermitianCone/Cell.lean) → [CohomologyFiniteness/ResolutionFromGeometry](../Families/CohomologyFiniteness/ResolutionFromGeometry.lean) |
| TraceFormula | 5 | [SymmetricSpaceMinors/CornerMinors](SymmetricSpaceMinors/CornerMinors.lean) → [IrrelevantOrbits/Stability](../TraceFormula/IrrelevantOrbits/Stability.lean) |
