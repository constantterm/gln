# One Place Zeta Integrals

[Project guide](../../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.LFunctions.OnePlaceZetaIntegrals</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 612 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 9 def, 29 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[OnePlaceZetaIntegrals/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `conj_innerProduct`

In a related module on the import path, [OrthogonalComplement.InnerProductFunctional](../../AutomorphicForms/OrthogonalComplement/InnerProductFunctional.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["InnerProductFunctional"]
    m1["CoefficientContinuity"]
    m2["ElementFromParts"]
    m3["Main"]
    m4["AdelicKernels"]
    m5["TransferContinuousOrbit"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m0 --> m5
```

[OrthogonalComplement.InnerProductFunctional](../../AutomorphicForms/OrthogonalComplement/InnerProductFunctional.lean) · [OnePlaceZetaIntegrals.CoefficientContinuity](CoefficientContinuity.lean) · [OnePlaceZetaIntegrals.ElementFromParts](ElementFromParts.lean) · [OnePlaceZetaIntegrals.Main](Main.lean) · [ArchimedeanModels.AdelicKernels](../../../../ArchimedeanModels/AdelicKernels.lean) · [FunctionalEquationKernels.TransferContinuousOrbit](../FunctionalEquationKernels/TransferContinuousOrbit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductIntegralSplitting.lean](ProductIntegralSplitting.lean) | [<code>ext</code>](ProductIntegralSplitting.lean#L11) | [<code>split</code>](ProductIntegralSplitting.lean#L15) | <code>Mathlib</code> |
| [SchwartzNonvanishing.lean](SchwartzNonvanishing.lean) | — | [<code>nz</code>](SchwartzNonvanishing.lean#L11) | <code>Mathlib</code> |
| [LeftRightIntegrals.lean](LeftRightIntegrals.lean) | [<code>I1</code>](LeftRightIntegrals.lean#L14) | [<code>zr</code>](LeftRightIntegrals.lean#L115) | [SchwartzNonvanishing](SchwartzNonvanishing.lean) |
| [Factorisation.lean](Factorisation.lean) | [<code>hh</code>](Factorisation.lean#L14) | [<code>zetaIntegral_factorisation</code>](Factorisation.lean#L73) | [LeftRightIntegrals](LeftRightIntegrals.lean) |
| [EntireContinuation.lean](EntireContinuation.lean) | — | [<code>core</code>](EntireContinuation.lean#L12) | [Factorisation](Factorisation.lean) |
| [ElementFromParts.lean](ElementFromParts.lean) | [<code>ElementFromParts</code>](ElementFromParts.lean#L31) | [<code>continuous_YY</code>](ElementFromParts.lean#L85) | [EntireContinuation](EntireContinuation.lean) |
| [CoefficientContinuity.lean](CoefficientContinuity.lean) | — | [<code>continuous_matrixCoefficient</code>](CoefficientContinuity.lean#L44) | [ElementFromParts](ElementFromParts.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [CoefficientContinuity](CoefficientContinuity.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 1 | [ArchimedeanModels/LocalFunctionalEquation](../../../../ArchimedeanModels/LocalFunctionalEquation.lean) → [OnePlaceZetaIntegrals/LeftRightIntegrals](LeftRightIntegrals.lean) |
| ArchimedeanParameters | 1 | [Unitarity/CentralCharacter](../../../ArchimedeanParameters/Unitarity/CentralCharacter.lean) → [OnePlaceZetaIntegrals/ElementFromParts](ElementFromParts.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [HaarMeasure/SchwartzIntegrability](../../../ArchimedeanWhittakerIntegrals/HaarMeasure/SchwartzIntegrability.lean) → [OnePlaceZetaIntegrals/Factorisation](Factorisation.lean) |
| AutomorphicForms | 1 | [OrthogonalComplement/InnerProductFunctional](../../AutomorphicForms/OrthogonalComplement/InnerProductFunctional.lean) → [OnePlaceZetaIntegrals/CoefficientContinuity](CoefficientContinuity.lean) |
| RealGroups | 1 | [AdelicComparison/EnumerationOfPlaces](../../RealGroups/AdelicComparison/EnumerationOfPlaces.lean) → [OnePlaceZetaIntegrals/ElementFromParts](ElementFromParts.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [OnePlaceZetaIntegrals/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
