# Slice Approximation

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SliceApproximation</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 842 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 3 instance, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SliceApproximation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `complexComponent_mul_eq`

In this directory, [SliceApproximation.CutoffFunctions](CutoffFunctions.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{InfinitePlace} \thinspace k )$

- $( a \thinspace b : \mathbf{N1} . G \thinspace k \thinspace r )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{cI} \thinspace w \thinspace ( a \cdot b ) = \mathsf{cI} \thinspace w \thinspace a \cdot \mathsf{cI} \thinspace w \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem complexComponent_mul_eq
    (w : InfinitePlace k)
    (a b : RamanujanSelberg.G k r) :
    cI w (a * b) = cI w a * cI w b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedFiniteAdeles"]
    m1["CutoffFunctions"]
    m2["FromMajorant"]
    m3["FactorisedWhittaker"]
    m4["Components"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SliceApproximation.BoundedFiniteAdeles](BoundedFiniteAdeles.lean) · [SliceApproximation.CutoffFunctions](CutoffFunctions.lean) · [SliceApproximation.FromMajorant](FromMajorant.lean) · [LocalComponents.FactorisedWhittaker](../LocalComponents/FactorisedWhittaker.lean) · [TranslationKernel.Components](../../TraceFormula/TranslationKernel/Components.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Convolution.lean](Convolution.lean) | [<code>borel₂</code>](Convolution.lean#L8) | [<code>convolution_mul_left_of_invariant</code>](Convolution.lean#L56) | [Slices/LocalSlicePieces](../../Statements/Slices/LocalSlicePieces.lean) |
| [L2ConvolutionBound.lean](L2ConvolutionBound.lean) | [<code>borel_aux</code>](L2ConvolutionBound.lean#L11) | [<code>l2_conv</code>](L2ConvolutionBound.lean#L87) | [Convolution](Convolution.lean) |
| [RationalSums.lean](RationalSums.lean) | [<code>RationalTranslateSum</code>](RationalSums.lean#L11) | [<code>ae_T</code>](RationalSums.lean#L71) | [L2ConvolutionBound](L2ConvolutionBound.lean) |
| [ConvolutionSeries.lean](ConvolutionSeries.lean) | — | [<code>P_meas</code>](ConvolutionSeries.lean#L49) | [RationalSums](RationalSums.lean) |
| [DominatedConvergence.lean](DominatedConvergence.lean) | [<code>Tm</code>](DominatedConvergence.lean#L10) | [<code>dct</code>](DominatedConvergence.lean#L53) | [ConvolutionSeries](ConvolutionSeries.lean) |
| [LeftInvariance.lean](LeftInvariance.lean) | — | [<code>exists_finset_boundedDenominator</code>](LeftInvariance.lean#L37) | [ThetaSpectralDecomposition/ConstantTerms](../ThetaSpectralDecomposition/ConstantTerms.lean) |
| [ClosedBox.lean](ClosedBox.lean) | — | [<code>sliceBoundedDenominatorSet_closed</code>](ClosedBox.lean#L39) | [LeftInvariance](LeftInvariance.lean) |
| [BoundedFiniteAdeles.lean](BoundedFiniteAdeles.lean) | [<code>BoundedDenominatorFiniteAdeles</code>](BoundedFiniteAdeles.lean#L19) | [<code>mem_Bfin_of_valued_mul_le_one</code>](BoundedFiniteAdeles.lean#L34) | [ClosedBox](ClosedBox.lean) |
| [CutoffFunctions.lean](CutoffFunctions.lean) | [<code>ArchimedeanMatrixSize</code>](CutoffFunctions.lean#L31) | [<code>cut</code>](CutoffFunctions.lean#L102) | [BoundedFiniteAdeles](BoundedFiniteAdeles.lean) |
| [FromMajorant.lean](FromMajorant.lean) | — | [<code>main</code>](FromMajorant.lean#L21) | [CutoffFunctions](CutoffFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Sv.xInH2_holds</code>](Main.lean#L4) | [FromMajorant](FromMajorant.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [TestFunctions/StandardSystems](../../Statements/TestFunctions/StandardSystems.lean) → [SliceApproximation/FromMajorant](FromMajorant.lean) |
| Adeles | 1 | [Unimodularity/Unitriangular](../../Adeles/Unimodularity/Unitriangular.lean) → [SliceApproximation/L2ConvolutionBound](L2ConvolutionBound.lean) |
| AlgebraicGeometry | 1 | [NumberField/AdelicHaarMeasure](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/NumberField/AdelicHaarMeasure.lean) → [SliceApproximation/BoundedFiniteAdeles](BoundedFiniteAdeles.lean) |
| SpectralKernel | 1 | [SpectralKernel/WhittakerCoefficientLinear](../SpectralKernel/WhittakerCoefficientLinear.lean) → [SliceApproximation/RationalSums](RationalSums.lean) |
| ThetaSpectralDecomposition | 1 | [ThetaSpectralDecomposition/ConstantTerms](../ThetaSpectralDecomposition/ConstantTerms.lean) → [SliceApproximation/LeftInvariance](LeftInvariance.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [SliceApproximation/FromMajorant](FromMajorant.lean) → [EpsilonFactors/PoincareSeries](../../../SolubleLayers/AutomorphicForms/EpsilonFactors/PoincareSeries.lean) |
| LocalComponents | 1 | [SliceApproximation/CutoffFunctions](CutoffFunctions.lean) → [LocalComponents/FactorisedWhittaker](../LocalComponents/FactorisedWhittaker.lean) |
| TraceFormula | 1 | [SliceApproximation/CutoffFunctions](CutoffFunctions.lean) → [TranslationKernel/Components](../../TraceFormula/TranslationKernel/Components.lean) |
