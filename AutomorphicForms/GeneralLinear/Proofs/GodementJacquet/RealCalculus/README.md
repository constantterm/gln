# Real Calculus

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.RealCalculus</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 515 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 48 theorem.

## Reading path

One exit from this directory is [IntegrationByParts](IntegrationByParts.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RealCalculus/IntegrationByParts](IntegrationByParts.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dd_nonneg_and_le_one`

In this directory, [RealCalculus.OneParameterDerivative](OneParameterDerivative.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{Fin} \thinspace n )$

The conclusion is

$$
0 \le \mathsf{dd} \thinspace a \thinspace b \land \mathsf{dd} \thinspace a \thinspace b \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dd_nonneg_and_le_one
    (a b : Fin n) :
    0 ≤ dd a b ∧ dd a b ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SphericalSquareEstimates"]
    m1["OneParameterDerivative"]
    m2["BaseCaseLemmas"]
    m3["IntegrationByParts"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GodementJacquet.SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) · [RealCalculus.OneParameterDerivative](OneParameterDerivative.lean) · [WhittakerFunctional.BaseCaseLemmas](../WhittakerFunctional/BaseCaseLemmas.lean) · [RealCalculus.IntegrationByParts](IntegrationByParts.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InverseSmooth.lean](InverseSmooth.lean) | [<code>iv</code>](InverseSmooth.lean#L19) | [<code>contDiffOn_inverseMulEntry</code>](InverseSmooth.lean#L83) | [GodementJacquet/RealPrincipalSeries](../../../GodementJacquet/RealPrincipalSeries.lean) |
| [OneDerivativeUnderIntegral.lean](OneDerivativeUnderIntegral.lean) | [<code>Hy</code>](OneDerivativeUnderIntegral.lean#L45) | [<code>fd_int</code>](OneDerivativeUnderIntegral.lean#L67) | [InverseSmooth](InverseSmooth.lean) |
| [DifferentiationUnderIntegral.lean](DifferentiationUnderIntegral.lean) | — | [<code>main</code>](DifferentiationUnderIntegral.lean#L88) | [OneDerivativeUnderIntegral](OneDerivativeUnderIntegral.lean) |
| [OneParameterDerivative.lean](OneParameterDerivative.lean) | [<code>dd</code>](OneParameterDerivative.lean#L57) | [<code>der</code>](OneParameterDerivative.lean#L123) | [GodementJacquet/SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) |
| [IntegrationByParts.lean](IntegrationByParts.lean) | — | [<code>main</code>](IntegrationByParts.lean#L84) | [OneParameterDerivative](OneParameterDerivative.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 2 | [GodementJacquet/SphericalSquareEstimates](../../../GodementJacquet/SphericalSquareEstimates.lean) → [RealCalculus/OneParameterDerivative](OneParameterDerivative.lean) |
| ConverseTheoremPreliminaries | 1 | [RealDerivatives/InducedFunctions](../../ConverseTheoremPreliminaries/RealDerivatives/InducedFunctions.lean) → [RealCalculus/InverseSmooth](InverseSmooth.lean) |
| EntireFamilies | 1 | [EntireFamilies/Basic](../EntireFamilies/Basic.lean) → [RealCalculus/OneDerivativeUnderIntegral](OneDerivativeUnderIntegral.lean) |
| WhittakerFunctional | 1 | [WhittakerFunctional/BaseCaseLemmas](../WhittakerFunctional/BaseCaseLemmas.lean) → [RealCalculus/OneParameterDerivative](OneParameterDerivative.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [RealCalculus/IntegrationByParts](IntegrationByParts.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Iwasawa | 1 | [RealCalculus/DifferentiationUnderIntegral](DifferentiationUnderIntegral.lean) → [Iwasawa/ExistenceUniqueness](../Iwasawa/ExistenceUniqueness.lean) |
| Smoothing | 1 | [RealCalculus/DifferentiationUnderIntegral](DifferentiationUnderIntegral.lean) → [Smoothing/SmoothKernels](../Smoothing/SmoothKernels.lean) |
