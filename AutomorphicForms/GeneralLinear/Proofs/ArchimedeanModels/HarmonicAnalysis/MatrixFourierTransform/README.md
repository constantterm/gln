# Matrix Fourier Transform

[Project guide](../../../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.HarmonicAnalysis.MatrixFourierTransform</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,046 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 15 def, 43 theorem, 35 lemma.

## Reading path

One exit from this directory is [AdelicComparison](AdelicComparison.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[MatrixFourierTransform/AdelicComparison](AdelicComparison.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `tsupport_subset_of_eq_zero`

In this directory, [MatrixFourierTransform.SchwartzConjugation](SchwartzConjugation.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[MatrixFourierTransform.SchwartzConjugation](SchwartzConjugation.lean) · [MatrixFourierTransform.PartialDerivative](PartialDerivative.lean) · [MatrixFourierTransform.DeterminantOperator](DeterminantOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OscillatingDerivatives.lean](OscillatingDerivatives.lean) | — | [<code>osc</code>](OscillatingDerivatives.lean#L53) | <code>Mathlib</code> |
| [SchwartzConjugation.lean](SchwartzConjugation.lean) | [<code>ee</code>](SchwartzConjugation.lean#L12) | [<code>tsupport_cj_subset</code>](SchwartzConjugation.lean#L75) | <code>Mathlib</code> |
| [SchwartzCutoff.lean](SchwartzCutoff.lean) | [<code>eb</code>](SchwartzCutoff.lean#L11) | [<code>Th_semi</code>](SchwartzCutoff.lean#L71) | <code>Mathlib</code> |
| [Decay.lean](Decay.lean) | — | [<code>decay</code>](Decay.lean#L25) | [OscillatingDerivatives](OscillatingDerivatives.lean) |
| [DeterminantSmoothness.lean](DeterminantSmoothness.lean) | [<code>InvertibleMatrices₃</code>](DeterminantSmoothness.lean#L20) | [<code>phi_eq</code>](DeterminantSmoothness.lean#L100) | [Decay](Decay.lean) |
| [TracePairing.lean](TracePairing.lean) | [<code>LL</code>](TracePairing.lean#L12) | [<code>main</code>](TracePairing.lean#L80) | [DeterminantSmoothness](DeterminantSmoothness.lean) |
| [PartialDerivative.lean](PartialDerivative.lean) | [<code>ly</code>](PartialDerivative.lean#L16) | [<code>Fm_PS_eq_entry_mul</code>](PartialDerivative.lean#L69) | [SchwartzConjugation](SchwartzConjugation.lean) |
| [DeterminantOperator.lean](DeterminantOperator.lean) | [<code>T</code>](DeterminantOperator.lean#L13) | [<code>main</code>](DeterminantOperator.lean#L64) | [PartialDerivative](PartialDerivative.lean) |
| [FourierKernelOnGroup.lean](FourierKernelOnGroup.lean) | — | [<code>main</code>](FourierKernelOnGroup.lean#L25) | [ArchimedeanModels/CommutingPlaces](../../../../ArchimedeanModels/CommutingPlaces.lean) |
| [FourierKernel.lean](FourierKernel.lean) | — | [<code>main</code>](FourierKernel.lean#L26) | [PeelingInduction/WeightedDomination](../../RealGroups/PeelingInduction/WeightedDomination.lean) |
| [AdelicComparison.lean](AdelicComparison.lean) | — | [<code>main</code>](AdelicComparison.lean#L12) | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) |
| [SchwartzContinuity.lean](SchwartzContinuity.lean) | — | [<code>main</code>](SchwartzContinuity.lean#L83) | [SchwartzCutoff](SchwartzCutoff.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 4 | [ArchimedeanModels/CommutingPlaces](../../../../ArchimedeanModels/CommutingPlaces.lean) → [MatrixFourierTransform/FourierKernelOnGroup](FourierKernelOnGroup.lean) |
| ArchimedeanWhittakerIntegrals | 3 | [FourierAnalysis/MatrixTransform](../../../ArchimedeanWhittakerIntegrals/FourierAnalysis/MatrixTransform.lean) → [MatrixFourierTransform/SchwartzContinuity](SchwartzContinuity.lean) |
| RealGroups | 3 | [PeelingInduction/WeightedDomination](../../RealGroups/PeelingInduction/WeightedDomination.lean) → [MatrixFourierTransform/FourierKernel](FourierKernel.lean) |
| LocalZetaFunction | 2 | [FourierTransform/AdelicProduct](../../../LocalZetaFunction/FourierTransform/AdelicProduct.lean) → [MatrixFourierTransform/AdelicComparison](AdelicComparison.lean) |
| ArchimedeanParameters | 1 | [GodementJacquet/Coefficients](../../../ArchimedeanParameters/GodementJacquet/Coefficients.lean) → [MatrixFourierTransform/FourierKernel](FourierKernel.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [MatrixFourierTransform/AdelicComparison](AdelicComparison.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| DeterminantOperators | 1 | [MatrixFourierTransform/DeterminantOperator](DeterminantOperator.lean) → [DeterminantOperators/Part02](../../../DeterminantOperators/Part02.lean) |
