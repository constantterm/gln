# Orthogonal Complement

[Project guide](../../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.AutomorphicForms.OrthogonalComplement</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 443 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[OrthogonalComplement/Part01](Part01.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `conj_innerProduct`

In this directory, [OrthogonalComplement.InnerProductFunctional](InnerProductFunctional.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathbf{N1} \thinspace k \thinspace n )$

Here $\mathbf{N1}$ denotes `AdelicBoundedContinuous`.

The conclusion is

$$
\mathsf{conj} \thinspace ( \mathsf{ip} \thinspace ( a : G \thinspace k \thinspace n \to \mathbb{C} ) \thinspace b ) = \mathsf{ip} \thinspace ( b : G \thinspace k \thinspace n \to \mathbb{C} ) \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_innerProduct
    (a b : AdelicBoundedContinuous k n) :
    conj (ip (a : G k n → ℂ) b) = ip (b : G k n → ℂ) a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicKernels"]
    m1["InnerProductFunctional"]
    m2["TransferContinuousOrbit"]
    m3["CoefficientContinuity"]
    m4["ConjugateLinearity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ArchimedeanModels.AdelicKernels](../../../../ArchimedeanModels/AdelicKernels.lean) · [OrthogonalComplement.InnerProductFunctional](InnerProductFunctional.lean) · [FunctionalEquationKernels.TransferContinuousOrbit](../../LFunctions/FunctionalEquationKernels/TransferContinuousOrbit.lean) · [OnePlaceZetaIntegrals.CoefficientContinuity](../../LFunctions/OnePlaceZetaIntegrals/CoefficientContinuity.lean) · [InducedPairing.ConjugateLinearity](../../RealGroups/InducedPairing/ConjugateLinearity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InnerProductFunctional.lean](InnerProductFunctional.lean) | [<code>Lam</code>](InnerProductFunctional.lean#L62) | [<code>main</code>](InnerProductFunctional.lean#L73) | [ArchimedeanModels/AdelicKernels](../../../../ArchimedeanModels/AdelicKernels.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L10) | [ArchimedeanModels/AdelicKernels](../../../../ArchimedeanModels/AdelicKernels.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L12) | [ArchimedeanModels/AdelicKernels](../../../../ArchimedeanModels/AdelicKernels.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L9) | [ArchimedeanModels/AdelicKernels](../../../../ArchimedeanModels/AdelicKernels.lean) |
| [Part04.lean](Part04.lean) | — | [<code>main</code>](Part04.lean#L11) | [ArchimedeanModels/AdelicKernels](../../../../ArchimedeanModels/AdelicKernels.lean) |
| [Part05.lean](Part05.lean) | — | [<code>main</code>](Part05.lean#L6) | [ArchimedeanModels/AdelicKernels](../../../../ArchimedeanModels/AdelicKernels.lean) |
| [Part06.lean](Part06.lean) | — | [<code>main</code>](Part06.lean#L9) | [ArchimedeanModels/RieszSmoothing](../../../../ArchimedeanModels/RieszSmoothing.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 7 | [ArchimedeanModels/AdelicKernels](../../../../ArchimedeanModels/AdelicKernels.lean) → [OrthogonalComplement/Part01](Part01.lean) |
| AdelicAnalysis | 2 | [Adeles/IntegralClopen](../../../AdelicAnalysis/Adeles/IntegralClopen.lean) → [OrthogonalComplement/Part02](Part02.lean) |
| ConverseTheoremPreliminaries | 1 | [Convolution/ProductIntegrability](../../../ConverseTheoremPreliminaries/Convolution/ProductIntegrability.lean) → [OrthogonalComplement/Part04](Part04.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [OrthogonalComplement/Part01](Part01.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| LFunctions | 2 | [OrthogonalComplement/InnerProductFunctional](InnerProductFunctional.lean) → [FunctionalEquationKernels/TransferContinuousOrbit](../../LFunctions/FunctionalEquationKernels/TransferContinuousOrbit.lean) |
| RealGroups | 1 | [OrthogonalComplement/InnerProductFunctional](InnerProductFunctional.lean) → [InducedPairing/ConjugateLinearity](../../RealGroups/InducedPairing/ConjugateLinearity.lean) |
| RepresentationTheory | 1 | [OrthogonalComplement/InnerProductFunctional](InnerProductFunctional.lean) → [SchurLemma/ConvolutionOrthogonality](../../RepresentationTheory/SchurLemma/ConvolutionOrthogonality.lean) |
