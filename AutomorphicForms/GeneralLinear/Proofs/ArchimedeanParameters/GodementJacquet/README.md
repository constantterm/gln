# Godement Jacquet

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.GodementJacquet</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,150 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 11 def, 1 instance, 84 theorem.

## Reading path

One exit from this directory is [CompactSupport](CompactSupport.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GodementJacquet/CompactSupport](CompactSupport.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `id_right`

In this directory, [GodementJacquet.EntireQuotient](EntireQuotient.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f \thinspace g : \mathbb{C} \to \mathbb{C} \rbrace$

- $( \mathsf{hf} : \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace f )$

- $( \mathsf{hg} : \mathsf{Differentiable} \thinspace \mathbb{C} \thinspace g )$

- $( \sigma : \mathbb{R} )$

- $( h : \forall s : \mathbb{C} , \sigma \lt s . \mathsf{re} \to f \thinspace s = g \thinspace s )$

The conclusion is

$$
f = g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem id_right
    {f g : ℂ → ℂ}
    (hf : Differentiable ℂ f)
    (hg : Differentiable ℂ g)
    (σ : ℝ)
    (h : ∀ s : ℂ, σ < s.re → f s = g s) :
    f = g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RamifiedTwist"]
    m1["EntireQuotient"]
    m2["Main"]
    m3["MellinTranslation"]
    m4["RecursionLemmas"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ArchimedeanParameters.RamifiedTwist](../../../ArchimedeanParameters/RamifiedTwist.lean) · [GodementJacquet.EntireQuotient](EntireQuotient.lean) · [GodementJacquet.Main](Main.lean) · [PeelingInduction.MellinTranslation](../../ArchimedeanModels/RealGroups/PeelingInduction/MellinTranslation.lean) · [ArchimedeanGammaFactor.RecursionLemmas](../../ArchimedeanModels/LFunctions/ArchimedeanGammaFactor/RecursionLemmas.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EntireQuotient.lean](EntireQuotient.lean) | — | [<code>glue</code>](EntireQuotient.lean#L21) | [ArchimedeanParameters/RamifiedTwist](../../../ArchimedeanParameters/RamifiedTwist.lean) |
| [EmbeddingContinuity.lean](EmbeddingContinuity.lean) | [<code>pjH</code>](EmbeddingContinuity.lean#L37) | [<code>continuous_prod_place_embedding</code>](EmbeddingContinuity.lean#L69) | [ArchimedeanParameters/MatrixCoefficients](../../../ArchimedeanParameters/MatrixCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L26) | [EntireQuotient](EntireQuotient.lean) |
| [Slices.lean](Slices.lean) | — | [<code>slice</code>](Slices.lean#L12) | [ArchimedeanParameters/MatrixCoefficients](../../../ArchimedeanParameters/MatrixCoefficients.lean) |
| [UnramifiedBound.lean](UnramifiedBound.lean) | — | [<code>main</code>](UnramifiedBound.lean#L42) | [ArchimedeanParameters/MatrixCoefficients](../../../ArchimedeanParameters/MatrixCoefficients.lean) |
| [CoefficientFubini.lean](CoefficientFubini.lean) | — | [<code>fubini_bounded_coefficient</code>](CoefficientFubini.lean#L26) | [EmbeddingContinuity](EmbeddingContinuity.lean) |
| [PlaceByPlace.lean](PlaceByPlace.lean) | [<code>uu</code>](PlaceByPlace.lean#L12) | [<code>turn</code>](PlaceByPlace.lean#L143) | [Slices](Slices.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>main</code>](Coefficients.lean#L86) | [CoefficientFubini](CoefficientFubini.lean) |
| [MellinNonvanishing.lean](MellinNonvanishing.lean) | [<code>be</code>](MellinNonvanishing.lean#L13) | [<code>k0_ex</code>](MellinNonvanishing.lean#L55) | [PlaceByPlace](PlaceByPlace.lean) |
| [IntegrandEnds.lean](IntegrandEnds.lean) | [<code>aE</code>](IntegrandEnds.lean#L14) | [<code>ZIi_inv_eq_FF_univ</code>](IntegrandEnds.lean#L109) | [MellinNonvanishing](MellinNonvanishing.lean) |
| [CompactSupportEntire.lean](CompactSupportEntire.lean) | [<code>InvertibleMatrixTuples</code>](CompactSupportEntire.lean#L16) | [<code>part1</code>](CompactSupportEntire.lean#L100) | [PlaceByPlace](PlaceByPlace.lean) |
| [LocalEquation.lean](LocalEquation.lean) | — | [<code>main</code>](LocalEquation.lean#L11) | [IntegrandEnds](IntegrandEnds.lean) |
| [CompactSupportNonvanishing.lean](CompactSupportNonvanishing.lean) | [<code>vv</code>](CompactSupportNonvanishing.lean#L24) | [<code>part2</code>](CompactSupportNonvanishing.lean#L43) | [CompactSupportEntire](CompactSupportEntire.lean) |
| [CompactSupport.lean](CompactSupport.lean) | — | [<code>main</code>](CompactSupport.lean#L8) | [CompactSupportNonvanishing](CompactSupportNonvanishing.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 5 | [ArchimedeanParameters/MatrixCoefficients](../../../ArchimedeanParameters/MatrixCoefficients.lean) → [GodementJacquet/Main](Main.lean) |
| ArchimedeanModels | 3 | [LocalZetaEquation/Integrability](../../ArchimedeanModels/LFunctions/LocalZetaEquation/Integrability.lean) → [GodementJacquet/IntegrandEnds](IntegrandEnds.lean) |
| GodementJacquet | 3 | [IwasawaDecomposition/DeterminantDensity](../../GodementJacquet/IwasawaDecomposition/DeterminantDensity.lean) → [GodementJacquet/CoefficientFubini](CoefficientFubini.lean) |
| AdelicAnalysis | 1 | [Adeles/IntegralClopen](../../AdelicAnalysis/Adeles/IntegralClopen.lean) → [GodementJacquet/EmbeddingContinuity](EmbeddingContinuity.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 20 | [GodementJacquet/Coefficients](Coefficients.lean) → [MatrixFourierTransform/FourierKernel](../../ArchimedeanModels/HarmonicAnalysis/MatrixFourierTransform/FourierKernel.lean) |
| EveryPlace | 4 | [GodementJacquet/CompactSupport](CompactSupport.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 3 | [GodementJacquet/CoefficientFubini](CoefficientFubini.lean) → [Kernels/GaugeScaling](../../ArchimedeanConverse/Kernels/GaugeScaling.lean) |
| ClassicalMaassForms | 2 | [GodementJacquet/CoefficientFubini](CoefficientFubini.lean) → [ClassicalMaassForms/KernelSpace](../../ClassicalMaassForms/KernelSpace.lean) |
| QuadraticCharacter | 2 | [GodementJacquet/EmbeddingContinuity](EmbeddingContinuity.lean) → [QuadraticCharacter/RealCharacter](../QuadraticCharacter/RealCharacter.lean) |
