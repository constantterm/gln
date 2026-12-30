# Eigenfunction Module

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.EigenfunctionModule</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 701 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 60 theorem.

## Reading path

One exit from this directory is [ConvolutionStability](ConvolutionStability.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[EigenfunctionModule/ConvolutionStability](ConvolutionStability.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConvolutionStability.lean](ConvolutionStability.lean#L68) at line 68

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Mo.goodUnderConvolutionOfUnimodular_holds : ArtinGalois.AutomorphicHeckeAnalysis.Mo.GoodUnderConvolutionOfUnimodular := by
~~~

From [EigenvalueTransfer.lean](EigenvalueTransfer.lean#L11) at line 11

~~~lean
theorem eigenfunctionTransportClaim_holds : ArtinGalois.AutomorphicHeckeAnalysis.Mo.EigenfunctionTransportClaim := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Construction.lean](Construction.lean) | — | [<code>eigenfunction_module_of_stability_facts</code>](Construction.lean#L19) | [SpectralDecomposition/EigenfunctionModule](../../Statements/SpectralDecomposition/EigenfunctionModule.lean) |
| [FiniteArchimedeanFactors.lean](FiniteArchimedeanFactors.lean) | [<code>pI</code>](FiniteArchimedeanFactors.lean#L65) | [<code>moDerTr</code>](FiniteArchimedeanFactors.lean#L103) | [SpectralDecomposition/EigenfunctionModule](../../Statements/SpectralDecomposition/EigenfunctionModule.lean) |
| [RationalInvariance.lean](RationalInvariance.lean) | — | [<code>moRat</code>](RationalInvariance.lean#L24) | [SpectralDecomposition/EigenfunctionModule](../../Statements/SpectralDecomposition/EigenfunctionModule.lean) |
| [DerivativeStability.lean](DerivativeStability.lean) | — | [<code>moGoodDer</code>](DerivativeStability.lean#L123) | [FiniteArchimedeanFactors](FiniteArchimedeanFactors.lean) |
| [EigenvalueTransfer.lean](EigenvalueTransfer.lean) | — | [<code>eigenfunctionTransportClaim_holds</code>](EigenvalueTransfer.lean#L11) | [SphericalVectors/InverseRootsEigenvalue](../../HeckeAlgebras/SphericalVectors/InverseRootsEigenvalue.lean) |
| [ConvolutionStability.lean](ConvolutionStability.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mo.goodUnderConvolutionOfUnimodular_holds</code>](ConvolutionStability.lean#L68) | [Parts/Part01Key08](../../Parts/Part01Key08.lean) |
| [DerivativeEigenfunction.lean](DerivativeEigenfunction.lean) | — | [<code>moEigDer</code>](DerivativeEigenfunction.lean#L66) | [DerivativeStability](DerivativeStability.lean) |
| [ConvolutionEigenfunction.lean](ConvolutionEigenfunction.lean) | — | [<code>moEigR</code>](ConvolutionEigenfunction.lean#L82) | [DerivativeEigenfunction](DerivativeEigenfunction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mo.j_holds</code>](Main.lean#L7) | [ConvolutionEigenfunction](ConvolutionEigenfunction.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [SpectralDecomposition/EigenfunctionModule](../../Statements/SpectralDecomposition/EigenfunctionModule.lean) → [EigenfunctionModule/ConvolutionStability](ConvolutionStability.lean) |
| Functoriality | 2 | [CuspForms/FunctionsAndRepresentations](../../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [EigenfunctionModule/EigenvalueTransfer](EigenvalueTransfer.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EigenfunctionModule/ConvolutionStability](ConvolutionStability.lean) |
| HeckeAlgebras | 1 | [SphericalVectors/InverseRootsEigenvalue](../../HeckeAlgebras/SphericalVectors/InverseRootsEigenvalue.lean) → [EigenfunctionModule/EigenvalueTransfer](EigenvalueTransfer.lean) |
| LevelConjugation | 1 | [LevelConjugation/StableLattice](../LevelConjugation/StableLattice.lean) → [EigenfunctionModule/DerivativeEigenfunction](DerivativeEigenfunction.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [EigenfunctionModule/ConvolutionStability](ConvolutionStability.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| Adeles | 2 | [EigenfunctionModule/ConvolutionEigenfunction](ConvolutionEigenfunction.lean) → [HaarFactorization/Basic](../../Adeles/HaarFactorization/Basic.lean) |
| HarmonicAnalysis | 2 | [EigenfunctionModule/ConvolutionEigenfunction](ConvolutionEigenfunction.lean) → [SpectralFibres/SmoothingAdjointKey](../../HarmonicAnalysis/SpectralFibres/SmoothingAdjointKey.lean) |
| RightTranslates | 2 | [EigenfunctionModule/DerivativeEigenfunction](DerivativeEigenfunction.lean) → [RightTranslates/FiniteAndArchimedean](../RightTranslates/FiniteAndArchimedean.lean) |
| ApproximateIdentity | 1 | [EigenfunctionModule/ConvolutionEigenfunction](ConvolutionEigenfunction.lean) → [ApproximateIdentity/ArchimedeanCoordinates](../ApproximateIdentity/ArchimedeanCoordinates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
