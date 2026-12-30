# Factorization

[Project guide](../../../../../README.md) · [Up to ArchimedeanConverse](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanConverse.Factorization</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,013 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 55 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Factorization/Basic](Basic.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sup_one`

In this directory, [Factorization.LocalSlice](LocalSlice.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $( p : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `SymmetricFunctions`.

The conclusion is

$$
\mathbf{N1} . \mathsf{sup} \thinspace p \thinspace ( 1 : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace R ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sup_one
    {R : Type}
    [CommRing R]
    (p : ℕ) :
    SymmetricFunctions.sup p (1 : GL (Fin n) R) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicDecomposition"]
    m1["LocalSlice"]
    m2["SchwartzSection"]
    m3["Part01"]
    m4["MeansNearIdentity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Factorization.AdelicDecomposition](AdelicDecomposition.lean) · [Factorization.LocalSlice](LocalSlice.lean) · [PartialFourier.SchwartzSection](../../ArchimedeanWhittakerIntegrals/PartialFourier/SchwartzSection.lean) · [Factorization.Part01](Part01.lean) · [Factorization.MeansNearIdentity](MeansNearIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>main</code>](Basic.lean#L12) | [MirabolicTranslates/BlockMatrices](../MirabolicTranslates/BlockMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [ArchimedeanConverse/WhittakerFactorisation](../../../ArchimedeanConverse/WhittakerFactorisation.lean) |
| [PlaceSplitting.lean](PlaceSplitting.lean) | — | [<code>peel</code>](PlaceSplitting.lean#L74) | [GodementJacquet/EmbeddingContinuity](../../ArchimedeanParameters/GodementJacquet/EmbeddingContinuity.lean) |
| [AdelicDecomposition.lean](AdelicDecomposition.lean) | — | [<code>exists_iwasawa_decomposition_on_off</code>](AdelicDecomposition.lean#L61) | [PlaceSplitting](PlaceSplitting.lean) |
| [LocalSlice.lean](LocalSlice.lean) | — | [<code>slice</code>](LocalSlice.lean#L67) | [AdelicDecomposition](AdelicDecomposition.lean) |
| [MeansNearIdentity.lean](MeansNearIdentity.lean) | — | [<code>mean</code>](MeansNearIdentity.lean#L32) | [LocalSlice](LocalSlice.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L43) | [LocalSlice](LocalSlice.lean) |
| [KernelAtPlace.lean](KernelAtPlace.lean) | — | [<code>coeff_placeConvolution_eq_integral</code>](KernelAtPlace.lean#L63) | [MeansNearIdentity](MeansNearIdentity.lean) |
| [EigenProperty.lean](EigenProperty.lean) | — | [<code>update_mul_whittaker_kernel</code>](EigenProperty.lean#L60) | [KernelAtPlace](KernelAtPlace.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>InductionStepProperty</code>](InductionStep.lean#L17) | [<code>step</code>](InductionStep.lean#L23) | [EigenProperty](EigenProperty.lean) |
| [KernelMean.lean](KernelMean.lean) | — | [<code>main</code>](KernelMean.lean#L45) | [InductionStep](InductionStep.lean) |
| [SingleKernel.lean](SingleKernel.lean) | — | [<code>stepP</code>](SingleKernel.lean#L17) | [KernelMean](KernelMean.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L13) | [SingleKernel](SingleKernel.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L85) | [Part03](Part03.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 3 | [ArchimedeanConverse/WhittakerFactorisation](../../../ArchimedeanConverse/WhittakerFactorisation.lean) → [Factorization/Main](Main.lean) |
| ArchimedeanParameters | 2 | [GodementJacquet/EmbeddingContinuity](../../ArchimedeanParameters/GodementJacquet/EmbeddingContinuity.lean) → [Factorization/PlaceSplitting](PlaceSplitting.lean) |
| ArchimedeanWhittakerIntegrals | 2 | [PartialFourier/SchwartzSection](../../ArchimedeanWhittakerIntegrals/PartialFourier/SchwartzSection.lean) → [Factorization/LocalSlice](LocalSlice.lean) |
| EigenvectorFromZeros | 2 | [TestVector/MirabolicCentreDecomposition](../../EigenvectorFromZeros/TestVector/MirabolicCentreDecomposition.lean) → [Factorization/AdelicDecomposition](AdelicDecomposition.lean) |
| ArchimedeanModels | 1 | [MatrixDerivatives/EntryFunctions](../../ArchimedeanModels/RealGroups/MatrixDerivatives/EntryFunctions.lean) → [Factorization/MeansNearIdentity](MeansNearIdentity.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [Factorization/Basic](Basic.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Convolution | 1 | [Factorization/PlaceSplitting](PlaceSplitting.lean) → [Convolution/LebesgueMeasure](../Convolution/LebesgueMeasure.lean) |
| GaugeClass | 1 | [Factorization/PlaceSplitting](PlaceSplitting.lean) → [GaugeClass/WhittakerCoefficient](../GaugeClass/WhittakerCoefficient.lean) |
| LevelCuts | 1 | [Factorization/Part03](Part03.lean) → [LevelCuts/WhittakerFactorisation](../../LevelCuts/WhittakerFactorisation.lean) |
| Summability | 1 | [Factorization/AdelicDecomposition](AdelicDecomposition.lean) → [Summability/MirabolicDecomposition](../Summability/MirabolicDecomposition.lean) |
