# Harmonic Analysis

[Project guide](../../../../../README.md) · [Up to ArchimedeanModels](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.HarmonicAnalysis</code>

**Scope.** 0 local files, 21 Lean files including subdirectories, 1,713 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 20 def, 87 theorem, 35 lemma.

## Reading path

One exit from this directory is [ApproximateIdentity/Main](ApproximateIdentity/Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ApproximateIdentity/Main](ApproximateIdentity/Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tsupport_subset_of_eq_zero`

In this subtree, [MatrixFourierTransform.SchwartzConjugation](MatrixFourierTransform/SchwartzConjugation.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \Theta \thinspace \Theta^{\prime} : E \to \mathbb{C} \rbrace$

- $( h : \forall x , x \notin \mathsf{tsupport} \thinspace \Theta \to \Theta^{\prime} \thinspace x = 0 )$

The conclusion is

$$
\mathsf{tsupport} \thinspace \Theta^{\prime} \subseteq \mathsf{tsupport} \thinspace \Theta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tsupport_subset_of_eq_zero
    {Θ Θ' : E → ℂ}
    (h : ∀ x, x ∉ tsupport Θ → Θ' x = 0) :
    tsupport Θ' ⊆ tsupport Θ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SchwartzConjugation"]
    m1["PartialDerivative"]
    m2["DeterminantOperator"]
    m0 --> m1
    m1 --> m2
```

[MatrixFourierTransform.SchwartzConjugation](MatrixFourierTransform/SchwartzConjugation.lean) · [MatrixFourierTransform.PartialDerivative](MatrixFourierTransform/PartialDerivative.lean) · [MatrixFourierTransform.DeterminantOperator](MatrixFourierTransform/DeterminantOperator.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ApproximateIdentity](ApproximateIdentity/README.md) | 6 | [<code>main</code>](ApproximateIdentity/Main.lean#L6) |
| [MatrixFourierTransform](MatrixFourierTransform/README.md) | 12 | [<code>main</code>](MatrixFourierTransform/AdelicComparison.lean#L12) |
| [UnitaryGroup](UnitaryGroup/README.md) | 3 | [<code>main</code>](UnitaryGroup/ReproducingKernel.lean#L42) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 7 | [ArchimedeanModels/CommutingPlaces](../../../ArchimedeanModels/CommutingPlaces.lean) → [MatrixFourierTransform/FourierKernelOnGroup](MatrixFourierTransform/FourierKernelOnGroup.lean) |
| RealGroups | 6 | [PeelingInduction/WeightedDomination](../RealGroups/PeelingInduction/WeightedDomination.lean) → [MatrixFourierTransform/FourierKernel](MatrixFourierTransform/FourierKernel.lean) |
| ArchimedeanWhittakerIntegrals | 3 | [FourierAnalysis/MatrixTransform](../../ArchimedeanWhittakerIntegrals/FourierAnalysis/MatrixTransform.lean) → [MatrixFourierTransform/SchwartzContinuity](MatrixFourierTransform/SchwartzContinuity.lean) |
| LocalZetaFunction | 2 | [FourierTransform/AdelicProduct](../../LocalZetaFunction/FourierTransform/AdelicProduct.lean) → [MatrixFourierTransform/AdelicComparison](MatrixFourierTransform/AdelicComparison.lean) |
| ArchimedeanParameters | 1 | [GodementJacquet/Coefficients](../../ArchimedeanParameters/GodementJacquet/Coefficients.lean) → [MatrixFourierTransform/FourierKernel](MatrixFourierTransform/FourierKernel.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 9 | [ApproximateIdentity/Main](ApproximateIdentity/Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| DeterminantOperators | 1 | [MatrixFourierTransform/DeterminantOperator](MatrixFourierTransform/DeterminantOperator.lean) → [DeterminantOperators/Part02](../../DeterminantOperators/Part02.lean) |
