# Spectral

[Project guide](../../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Minors.Spectral</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 567 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Picard/Minors/DiagonalTranslates](../DiagonalTranslates.lean). Follow that import in reverse to see the surrounding argument.

[Spectral/Main](Main.lean) → [Minors/DiagonalTranslates](../DiagonalTranslates.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_compact`

In this directory, [Spectral.LocalFunctions](LocalFunctions.lean#L70) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists K , \mathsf{IsCompact} \thinspace K \land \mathsf{support} \thinspace \varphi \subseteq \Gamma . \mathsf{toSL} \thinspace^{-1\prime} \thinspace K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_compact :
    ∃ K, IsCompact K ∧ support φ ⊆ Γ.toSL ⁻¹' K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SteinbergFormLemmas"]
    m1["LocalFunctions"]
    m2["KernelsCurrents"]
    m3["FiniteRankLimit"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ArithmeticGroup.SteinbergFormLemmas](../../../ArithmeticGroup/SteinbergFormLemmas.lean) · [Spectral.LocalFunctions](LocalFunctions.lean) · [Minors.KernelsCurrents](../KernelsCurrents.lean) · [Spectral.FiniteRankLimit](FiniteRankLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpectralProjector.lean](SpectralProjector.lean) | [<code>oneSubSmulSqShift</code>](SpectralProjector.lean#L8) | [<code>exists_projector</code>](SpectralProjector.lean#L45) | <code>Mathlib</code> |
| [CompactConvolution.lean](CompactConvolution.lean) | [<code>conv</code>](CompactConvolution.lean#L14) | [<code>exists_inner</code>](CompactConvolution.lean#L85) | [ArithmeticGroup/StrongApproximation](../../../ArithmeticGroup/StrongApproximation.lean) |
| [LocalFunctions.lean](LocalFunctions.lean) | [<code>pointwiseVertexStabilizer</code>](LocalFunctions.lean#L25) | [<code>measurable_series</code>](LocalFunctions.lean#L124) | [Minors/KernelsCurrents](../KernelsCurrents.lean) |
| [FiniteRankLimit.lean](FiniteRankLimit.lean) | [<code>IsBump</code>](FiniteRankLimit.lean#L14) | [<code>exists_limit</code>](FiniteRankLimit.lean#L100) | [LocalFunctions](LocalFunctions.lean) |
| [StepFunctions.lean](StepFunctions.lean) | [<code>step</code>](StepFunctions.lean#L12) | [<code>integral_step</code>](StepFunctions.lean#L54) | [FiniteRankLimit](FiniteRankLimit.lean) |
| [Main.lean](Main.lean) | [<code>IsEigenfunction</code>](Main.lean#L12) | [<code>exists_imitates</code>](Main.lean#L60) | [StepFunctions](StepFunctions.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 3 | [ArithmeticGroup/InvariantMean](../../../ArithmeticGroup/InvariantMean.lean) → [Spectral/Main](Main.lean) |
| Defs.lean | 1 | [Minors/Defs](../Defs.lean) → [Spectral/StepFunctions](StepFunctions.lean) |
| KernelsCurrents.lean | 1 | [Minors/KernelsCurrents](../KernelsCurrents.lean) → [Spectral/LocalFunctions](LocalFunctions.lean) |
| RankTwo | 1 | [Spectral/CompactOperators](../../../../RankTwo/Automorphic/Vectors/Spectral/CompactOperators.lean) → [Spectral/CompactConvolution](CompactConvolution.lean) |
| WildClass | 1 | [Eigenvector/SymmetricWeights](../../WildClass/Eigenvector/SymmetricWeights.lean) → [Spectral/CompactConvolution](CompactConvolution.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DiagonalTranslates.lean | 1 | [Spectral/Main](Main.lean) → [Minors/DiagonalTranslates](../DiagonalTranslates.lean) |
