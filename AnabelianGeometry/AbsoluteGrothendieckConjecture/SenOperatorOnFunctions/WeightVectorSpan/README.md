# Weight Vector Span

[Project guide](../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.WeightVectorSpan</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 345 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [CovectorKernel](CovectorKernel.lean), imported by [DeterminantFactorization/SenWeights/UnipotentDerivative](../../DeterminantFactorization/SenWeights/UnipotentDerivative.lean). Follow that import in reverse to see the surrounding argument.

[WeightVectorSpan/CovectorKernel](CovectorKernel.lean) → [SenWeights/UnipotentDerivative](../../DeterminantFactorization/SenWeights/UnipotentDerivative.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyclotomicCharPow_ne_zero₂`

In this directory, [WeightVectorSpan.Eigenvectors](Eigenvectors.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace p )$

- $( k : \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `cyclotomicCharPow`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace \sigma \thinspace k \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyclotomicCharPow_ne_zero₂
    (σ : padicInertiaSubgroup p)
    (k : ℤ) :
    cyclotomicCharPow p σ k ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coordinates"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorOnFunctions.WeightVectorSpan.Eigenvectors"]
    m2["DerivativeOnFunctions"]
    m3["Main"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>OperatorOnFunctions.WeightVectorSpan.Eigenvectors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[WeightVectorSpan.Coordinates](Coordinates.lean) · [WeightVectorSpan.Eigenvectors](Eigenvectors.lean) · [SenOperatorOnFunctions.DerivativeOnFunctions](../DerivativeOnFunctions.lean) · [WeightVectorSpan.Main](Main.lean) · [WeightVectorSpan.Eigenvectors](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/WeightVectorSpan/Eigenvectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualRepresentation.lean](DualRepresentation.lean) | [<code>dualMatrixRep</code>](DualRepresentation.lean#L25) | [<code>pairing_mulVec_inv_transpose</code>](DualRepresentation.lean#L44) | [LeibnizRule/Basic](../../CuspSections/LeibnizRule/Basic.lean) |
| [DualDerivative.lean](DualDerivative.lean) | [<code>standardPairingCoeff</code>](DualDerivative.lean#L9) | [<code>dualMatrixRep_der</code>](DualDerivative.lean#L15) | [DualRepresentation](DualRepresentation.lean) |
| [CovectorKernel.lean](CovectorKernel.lean) | — | [<code>left_eigenvector_eq_sum_weight_covectors</code>](CovectorKernel.lean#L16) | [DualDerivative](DualDerivative.lean) |
| [Coordinates.lean](Coordinates.lean) | — | [<code>exists_spanning_coordinates</code>](Coordinates.lean#L54) | [CovectorKernel](CovectorKernel.lean) |
| [Eigenvectors.lean](Eigenvectors.lean) | — | [<code>eigenvector_mem_span_weightVectors</code>](Eigenvectors.lean#L14) | [Coordinates](Coordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>eigenSpan_spanned_by_weight_vectors_of</code>](Main.lean#L9) | [Eigenvectors](Eigenvectors.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 8 | [MagnusExpansion/DerivativeCommutes](../../DepthTwo/MagnusExpansion/DerivativeCommutes.lean) → [WeightVectorSpan/CovectorKernel](CovectorKernel.lean) |
| DerivativeOnFunctions.lean | 6 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [WeightVectorSpan/CovectorKernel](CovectorKernel.lean) |
| CuspSections | 1 | [LeibnizRule/Basic](../../CuspSections/LeibnizRule/Basic.lean) → [WeightVectorSpan/DualRepresentation](DualRepresentation.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [WeightVectorSpan/CovectorKernel](CovectorKernel.lean) → [WeightVectorSpan/CovectorKernel](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/WeightVectorSpan/CovectorKernel.lean) |
| AllJets | 1 | [WeightVectorSpan/CovectorKernel](CovectorKernel.lean) → [SenExponential/WeightZero](../../AllJets/SenExponential/WeightZero.lean) |
| Assembly | 1 | [WeightVectorSpan/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| DeterminantFactorization | 1 | [WeightVectorSpan/CovectorKernel](CovectorKernel.lean) → [SenWeights/UnipotentDerivative](../../DeterminantFactorization/SenWeights/UnipotentDerivative.lean) |
| HodgeTateWeights | 1 | [WeightVectorSpan/CovectorKernel](CovectorKernel.lean) → [SenOperator/Main](../../HodgeTateWeights/SenOperator/Main.lean) |
