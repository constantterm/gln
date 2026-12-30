# Convolution Kernel

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.ConvolutionKernel</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 620 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ConvolutionKernel/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L41) at line 41

~~~lean
theorem ArtinGalois.BaseChangeLemmaOfInputs.cKer_holds : ArtinGalois.BaseChangeLemmaOfInputs.SpectralKernelClaim := ArtinGaloisProofs.AutomorphicKernelBound.main
~~~

From [RationalPointCounting.lean](RationalPointCounting.lean#L42) at line 42

~~~lean
theorem cnt_bd [IsTotallyComplex k] {Ω K : Set (RamanujanSelberg.G k r)} (hΩ : IsCompact Ω) (hK : IsCompact K) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticePointCounting.lean](LatticePointCounting.lean) | [<code>ConjugatedQuotientSet</code>](LatticePointCounting.lean#L14) | [<code>mul_le_sq_add_sq_ennreal</code>](LatticePointCounting.lean#L123) | <code>Mathlib.MeasureTheory.Group.FundamentalDomain</code> |
| [AbstractKernel.lean](AbstractKernel.lean) | — | [<code>ident</code>](AbstractKernel.lean#L74) | [LatticePointCounting](LatticePointCounting.lean) |
| [KernelContinuity.lean](KernelContinuity.lean) | [<code>kap</code>](KernelContinuity.lean#L16) | [<code>ker_abs</code>](KernelContinuity.lean#L113) | [AbstractKernel](AbstractKernel.lean) |
| [MatrixEntrySizes.lean](MatrixEntrySizes.lean) | [<code>mx</code>](MatrixEntrySizes.lean#L13) | [<code>norm_archimedeanMatrix_rational_le</code>](MatrixEntrySizes.lean#L89) | [PoincareSeries/GeneralisedEigenfunctions](../PoincareSeries/GeneralisedEigenfunctions.lean) |
| [RationalPointCounting.lean](RationalPointCounting.lean) | — | [<code>cnt_bd</code>](RationalPointCounting.lean#L42) | [MatrixEntrySizes](MatrixEntrySizes.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.cKer_holds</code>](Main.lean#L41) | [RationalPointCounting](RationalPointCounting.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [CuspidalBasics/AdelicGroup](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/AdelicGroup.lean) → [ConvolutionKernel/MatrixEntrySizes](MatrixEntrySizes.lean) |
| PoincareSeries | 1 | [PoincareSeries/GeneralisedEigenfunctions](../PoincareSeries/GeneralisedEigenfunctions.lean) → [ConvolutionKernel/MatrixEntrySizes](MatrixEntrySizes.lean) |
| Statements | 1 | [SpectralTheory/SpectralComparison](../../Statements/SpectralTheory/SpectralComparison.lean) → [ConvolutionKernel/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicAnalysis | 2 | [ConvolutionKernel/MatrixEntrySizes](MatrixEntrySizes.lean) → [SpectralFibres/KernelEvaluationKey](../../HarmonicAnalysis/SpectralFibres/KernelEvaluationKey.lean) |
| DerivativeStability | 1 | [ConvolutionKernel/RationalPointCounting](RationalPointCounting.lean) → [DerivativeStability/PoincareSeries](../DerivativeStability/PoincareSeries.lean) |
| HeckeAlgebras | 1 | [ConvolutionKernel/RationalPointCounting](RationalPointCounting.lean) → [SpectralSupport/AdditivityAndCommutation](../../HeckeAlgebras/SpectralSupport/AdditivityAndCommutation.lean) |
| SolubleLayers | 1 | [ConvolutionKernel/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
