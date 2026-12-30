# Adeles

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles</code>

**Scope.** 0 local files, 152 Lean files including subdirectories, 15,101 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 213 def, 2 structure, 16 abbrev, 55 instance, 1,134 theorem.

## Reading path

One exit from this directory is [HeckeCharacters/FormOfCharacter](HeckeCharacters/FormOfCharacter.lean), imported by [Main/Layers/Assembly](../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacters/FormOfCharacter](HeckeCharacters/FormOfCharacter.lean) → [Layers/Assembly](../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [HeckeCharacters/FormOfCharacter.lean](HeckeCharacters/FormOfCharacter.lean#L155) at line 155

~~~lean
theorem ArtinGalois.LocalGlobalCompatibilityInputs.hkForm_holds : ArtinGalois.LocalGlobalCompatibilityInputs.HeckeCharacterRankOneForm := by
~~~

From [HeckeCharacterDensity/Main.lean](HeckeCharacterDensity/Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.EN.nDens_holds : ArtinGalois.EN.DensityOfCharacterExtension := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdditiveCharacter](AdditiveCharacter/README.md) | 17 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sy.adelicConjugationOfUnimodular_holds</code>](AdditiveCharacter/ComplexConjugation.lean#L52) |
| [Characters](Characters/README.md) | 3 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ParameterGenericNonempty.fixedData_nonempty</code>](Characters/FixedDataNonempty.lean#L6) |
| [Charts](Charts/README.md) | 1 | [<code>ArtinGalois.HarmonicFormComparison.chartP_holds</code>](Charts/Surjectivity.lean#L72) |
| [Conjugation](Conjugation/README.md) | 6 | [<code>c_norm</code>](Conjugation/Involution.lean#L237) |
| [DeterminantTopology](DeterminantTopology/README.md) | 2 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SliceCoordinateContinuity.coordinatesContinuous_holds</code>](DeterminantTopology/CornerEmbedding.lean#L120) |
| [DoubleCosets](DoubleCosets/README.md) | 1 | [<code>ArtinGalois.HeckeEigenStandardLevel.doubleCosetFinite_holds</code>](DoubleCosets/FiniteFibres.lean#L28) |
| [FourierUniqueness](FourierUniqueness/README.md) | 3 | [<code>ArtinGalois.GlobalWhittakerIntegral.fourier_uniqueness_holds</code>](FourierUniqueness/Main.lean#L80) |
| [Fubini](Fubini/README.md) | 5 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Wl.adelicFubiniClaim_holds</code>](Fubini/Main.lean#L6) |
| [GaloisAction](GaloisAction/README.md) | 1 | [<code>gamEx_holds</code>](GaloisAction/InfiniteAdeleMap.lean#L59) |
| [HaarFactorization](HaarFactorization/README.md) | 10 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.ProductMeasureFubini.generalLinearFubiniProduct_holds</code>](HaarFactorization/FubiniMain.lean#L6) |
| [HeckeCharacterApproximation](HeckeCharacterApproximation/README.md) | 8 | [<code>ArtinGalois.HeckeCharacterApproximation.heckeApproximationReduction_holds</code>](HeckeCharacterApproximation/Main.lean#L73) |
| [HeckeCharacterDensity](HeckeCharacterDensity/README.md) | 8 | [<code>ArtinGalois.EN.nDens_holds</code>](HeckeCharacterDensity/Main.lean#L6) |
| [HeckeCharacterExtension](HeckeCharacterExtension/README.md) | 6 | [<code>extC_holds</code>](HeckeCharacterExtension/ClosedSubgroup.lean#L7) |
| [HeckeCharacters](HeckeCharacters/README.md) | 4 | [<code>ArtinGalois.LocalGlobalCompatibilityInputs.hkForm_holds</code>](HeckeCharacters/FormOfCharacter.lean#L155) |
| [IntegralFactorisation](IntegralFactorisation/README.md) | 10 | [<code>yAm_of</code>](IntegralFactorisation/Statement.lean#L15) |
| [IntegrandMajorant](IntegrandMajorant/README.md) | 8 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.KernelIntegralBounds.kArch_holds</code>](IntegrandMajorant/ArchimedeanBound.lean#L209) |
| [LevelSubgroups](LevelSubgroups/README.md) | 2 | [<code>ArtinGalois.FundamentalChainRealization.neatLevelConjugateImplication_holds</code>](LevelSubgroups/ConjugateNeat.lean#L44) |
| [LocalPeriodLift](LocalPeriodLift/README.md) | 5 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.PeriodInvarianceFactorisation.xLift_holds</code>](LocalPeriodLift/Main.lean#L59) |
| [MatrixComponents](MatrixComponents/README.md) | 4 | [<code>conjugateWhittakerFunction_congr</code>](MatrixComponents/AlmostEverywhereIntegral.lean#L55) |
| [OpenLevel](OpenLevel/README.md) | 4 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.LevelSubgroupOpen.levelNeighbourhoodOpen_holds</code>](OpenLevel/Main.lean#L53) |
| [RingAutomorphisms](RingAutomorphisms/README.md) | 3 | [<code>ArtinGalois.HarmonicFormComparison.adHomeo_holds</code>](RingAutomorphisms/Homeomorphism.lean#L19) |
| [StandardCharacter](StandardCharacter/README.md) | 5 | [<code>ArtinGalois.StandardCharacterTrace.stdTr_holds</code>](StandardCharacter/TraceCompatibility.lean#L6) |
| [SymmetricSpace](SymmetricSpace/README.md) | 4 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SplitWeightDensity.surjS_holds</code>](SymmetricSpace/SplitSurjectivity.lean#L5) |
| [Unimodularity](Unimodularity/README.md) | 3 | [<code>ArtinGalois.AdelicMeasuresSpectralDensities.zUni_holds</code>](Unimodularity/Main.lean#L4) |
| [UnipotentDecomposition](UnipotentDecomposition/README.md) | 13 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnipotentMeasureInputs.conjugationPreservesUnipotentIntegral_holds</code>](UnipotentDecomposition/ConjugateFundamentalDomain.lean#L90) |
| [UnipotentStabilizer](UnipotentStabilizer/README.md) | 8 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.OBd.stabUni_holds</code>](UnipotentStabilizer/Unimodular.lean#L5) |
| [UnitaryGroups](UnitaryGroups/README.md) | 3 | [<code>eq_one_of_mem_depthCongruenceSubgroup₂</code>](UnitaryGroups/AdelicTopology.lean#L173) |
| [VolumeGrowth](VolumeGrowth/README.md) | 5 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Kx.haarPolynomialVolumeGrowthClaim_holds</code>](VolumeGrowth/MainKey.lean#L5) |

## Inputs from outside

140 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 64 | [Hypotheses/Compatibility](../Statements/Hypotheses/Compatibility.lean) → [HeckeCharacters/FormOfCharacter](HeckeCharacters/FormOfCharacter.lean) |
| Functoriality | 30 | [NonSolubleDescent/GeometricSideVanishing](../../../Functoriality/SmallRank/AutomorphicForms/NonSolubleDescent/GeometricSideVanishing.lean) → [HeckeCharacterDensity/ExtensionFromCompact](HeckeCharacterDensity/ExtensionFromCompact.lean) |
| AutomorphicForms | 15 | [NoncuspidalSpectrum/AdelicGroupSplitting](../AutomorphicForms/NoncuspidalSpectrum/AdelicGroupSplitting.lean) → [UnipotentDecomposition/ConjugationMeasure](UnipotentDecomposition/ConjugationMeasure.lean) |
| ForMathlib | 11 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [IntegrandMajorant/ArchimedeanBound](IntegrandMajorant/ArchimedeanBound.lean) |
| LFunctions | 5 | [FlickerIntegrals/WhittakerTransport](../LFunctions/FlickerIntegrals/WhittakerTransport.lean) → [AdditiveCharacter/Unramified02](AdditiveCharacter/Unramified02.lean) |

## Used outside by

188 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 56 | [HeckeCharacterDensity/DeepCharacters](HeckeCharacterDensity/DeepCharacters.lean) → [Layers/Assembly](../../SolubleLayers/Main/Layers/Assembly.lean) |
| AutomorphicForms | 49 | [Conjugation/FixedPointIsomorphism](Conjugation/FixedPointIsomorphism.lean) → [Distinction/MatchingForm](../AutomorphicForms/Distinction/MatchingForm.lean) |
| TraceFormula | 26 | [DeterminantTopology/CornerEmbedding](DeterminantTopology/CornerEmbedding.lean) → [SliceIntegrand/PointwiseBound](../TraceFormula/SliceIntegrand/PointwiseBound.lean) |
| ClassFieldTheory | 13 | [HeckeCharacters/FormOfCharacter](HeckeCharacters/FormOfCharacter.lean) → [AdaptedCharacters/IdeleNormCharacters](../ClassFieldTheory/AdaptedCharacters/IdeleNormCharacters.lean) |
| Assembly | 12 | [HeckeCharacterApproximation/Main](HeckeCharacterApproximation/Main.lean) → [InductionBaseChange/Main](../Assembly/InductionBaseChange/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
