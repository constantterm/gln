# Rankin Selberg

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.RankinSelberg</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,020 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 69 theorem.

## Reading path

One exit from this directory is [EulerFactorisation](EulerFactorisation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelberg/EulerFactorisation](EulerFactorisation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `unipotentCompact_unipotent_mul_iff`

In this directory, [RankinSelberg.UnipotentInvariance](UnipotentInvariance.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hm} : \mathbf{N1} )$

- $( v : \mathsf{Pl} \thinspace k )$

- $( y \thinspace h : G \thinspace k \thinspace m )$

- $( \mathsf{hy} : \mathsf{Uni} \thinspace y )$

Here $\mathbf{N1}$ denotes `St_mat`.

The conclusion is

$$
\mathsf{NK} \thinspace v \thinspace ( y \cdot h ) \leftrightarrow \mathsf{NK} \thinspace v \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unipotentCompact_unipotent_mul_iff
    (hm : St_mat)
    (v : Pl k)
    (y h : G k m)
    (hy : Uni y) :
    NK v (y * h) ↔ NK v h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Integrability"]
    m1["UnipotentInvariance"]
    m2["FiniteProduct"]
    m3["EulerFactorisation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RankinSelberg.Integrability](Integrability.lean) · [RankinSelberg.UnipotentInvariance](UnipotentInvariance.lean) · [RankinSelberg.FiniteProduct](FiniteProduct.lean) · [RankinSelberg.EulerFactorisation](EulerFactorisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnfoldingIntegrand.lean](UnfoldingIntegrand.lean) | [<code>StageIntegrand</code>](UnfoldingIntegrand.lean#L64) | [<code>integrable_stageIntegrand</code>](UnfoldingIntegrand.lean#L69) | [EisensteinSums/WhittakerCoefficient](../../../EisensteinSums/WhittakerCoefficient.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>main</code>](Unfolding.lean#L47) | [UnfoldingIntegrand](UnfoldingIntegrand.lean) |
| [FactorContinuity.lean](FactorContinuity.lean) | — | [<code>continuous_cofactor_of_factorisation</code>](FactorContinuity.lean#L78) | [RankinSelbergHolomorphy/Integrability](../../EigenvectorFromZeros/RankinSelbergHolomorphy/Integrability.lean) |
| [RemainderContinuity.lean](RemainderContinuity.lean) | [<code>Mul</code>](RemainderContinuity.lean#L15) | [<code>continuous_remainder</code>](RemainderContinuity.lean#L96) | [FactorContinuity](FactorContinuity.lean) |
| [RemainderOnDomain.lean](RemainderOnDomain.lean) | — | [<code>remainder_ph_eq_exp_lnd</code>](RemainderOnDomain.lean#L73) | [RemainderContinuity](RemainderContinuity.lean) |
| [LocalSmoothness.lean](LocalSmoothness.lean) | — | [<code>smN_lf_of_sml</code>](LocalSmoothness.lean#L51) | [RemainderOnDomain](RemainderOnDomain.lean) |
| [SphericalCoefficients.lean](SphericalCoefficients.lean) | — | [<code>coRel</code>](SphericalCoefficients.lean#L49) | [LocalSmoothness](LocalSmoothness.lean) |
| [IntegrandInvariance.lean](IntegrandInvariance.lean) | [<code>RankinSelbergIntegrand</code>](IntegrandInvariance.lean#L12) | [<code>invZ_zero_FF</code>](IntegrandInvariance.lean#L62) | [SphericalCoefficients](SphericalCoefficients.lean) |
| [UnramifiedFactor.lean](UnramifiedFactor.lean) | — | [<code>FF_unramified_factor_mul_eulerFactor</code>](UnramifiedFactor.lean#L18) | [IntegrandInvariance](IntegrandInvariance.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>integrable_rankinSelbergIntegrand</code>](Integrability.lean#L45) | [UnramifiedFactor](UnramifiedFactor.lean) |
| [UnipotentInvariance.lean](UnipotentInvariance.lean) | [<code>UnipotentCompactOffPlaces</code>](UnipotentInvariance.lean#L27) | [<code>remainder_product_unipotent_invariant</code>](UnipotentInvariance.lean#L49) | [Integrability](Integrability.lean) |
| [FiniteProduct.lean](FiniteProduct.lean) | — | [<code>side_fac</code>](FiniteProduct.lean#L12) | [UnipotentInvariance](UnipotentInvariance.lean) |
| [EulerFactorisation.lean](EulerFactorisation.lean) | — | [<code>main</code>](EulerFactorisation.lean#L15) | [FiniteProduct](FiniteProduct.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 3 | [EisensteinSums/WhittakerCoefficient](../../../EisensteinSums/WhittakerCoefficient.lean) → [RankinSelberg/UnfoldingIntegrand](UnfoldingIntegrand.lean) |
| GammaMultiplicativity | 2 | [GammaMultiplicativity/GlobalIntegral](../../../GammaMultiplicativity/GlobalIntegral.lean) → [RankinSelberg/UnfoldingIntegrand](UnfoldingIntegrand.lean) |
| ConverseTheoremPreliminaries | 1 | [Unfolding/WhittakerCoefficient](../../ConverseTheoremPreliminaries/Unfolding/WhittakerCoefficient.lean) → [RankinSelberg/UnfoldingIntegrand](UnfoldingIntegrand.lean) |
| EigenvectorFromZeros | 1 | [RankinSelbergHolomorphy/Integrability](../../EigenvectorFromZeros/RankinSelbergHolomorphy/Integrability.lean) → [RankinSelberg/FactorContinuity](FactorContinuity.lean) |
| LocalCutoff | 1 | [LocalCutoff/DeterminantNearOne](../LocalCutoff/DeterminantNearOne.lean) → [RankinSelberg/LocalSmoothness](LocalSmoothness.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 3 | [RankinSelberg/UnramifiedFactor](UnramifiedFactor.lean) → [DifferenceOfSums/Part02](../../ArchimedeanConverse/DifferenceOfSums/Part02.lean) |
| EveryPlace | 2 | [RankinSelberg/EulerFactorisation](EulerFactorisation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| TestFunctions | 1 | [RankinSelberg/UnramifiedFactor](UnramifiedFactor.lean) → [TestFunctions/NeighbourhoodMonotonicity](../TestFunctions/NeighbourhoodMonotonicity.lean) |
