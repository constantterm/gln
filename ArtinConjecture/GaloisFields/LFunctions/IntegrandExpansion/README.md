# Integrand Expansion

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.IntegrandExpansion</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,587 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 27 def, 2 structure, 1 abbrev, 73 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[IntegrandExpansion/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_len`

In this directory, [IntegrandExpansion.TermDifference](TermDifference.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : W . \mathsf{Fam} )$

The conclusion is

$$
( 1 : W . K \to \mathbb{C} ) \in W . \mathsf{LenK} \thinspace i \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_len
    (i : W.Fam) :
    (1 : W.K → ℂ) ∈ W.LenK i 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegrandBound"]
    m1["TermDifference"]
    m2["SumOverSubsets"]
    m3["PolynomialFamily"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[IntegrandExpansion.IntegrandBound](IntegrandBound.lean) · [IntegrandExpansion.TermDifference](TermDifference.lean) · [IntegrandExpansion.SumOverSubsets](SumOverSubsets.lean) · [IntegralInterchange.PolynomialFamily](../IntegralInterchange/PolynomialFamily.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HolomorphicOperators.lean](HolomorphicOperators.lean) | [<code>Nar</code>](HolomorphicOperators.lean#L10) | [<code>op_hol</code>](HolomorphicOperators.lean#L151) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [IteratedDifference.lean](IteratedDifference.lean) | [<code>al</code>](IteratedDifference.lean#L10) | [<code>norm_it_sub_it_le</code>](IteratedDifference.lean#L133) | [HolomorphicOperators](HolomorphicOperators.lean) |
| [Admissibility.lean](Admissibility.lean) | [<code>ParametricGroupFunctions</code>](Admissibility.lean#L10) | [<code>adm_of</code>](Admissibility.lean#L154) | [IteratedDifference](IteratedDifference.lean) |
| [PermutationInvariance.lean](PermutationInvariance.lean) | [<code>Reg</code>](PermutationInvariance.lean#L11) | [<code>HI_perm</code>](PermutationInvariance.lean#L153) | [Admissibility](Admissibility.lean) |
| [IntegrandBound.lean](IntegrandBound.lean) | [<code>entries</code>](IntegrandBound.lean#L18) | [<code>pred_integrand_and_norm_le</code>](IntegrandBound.lean#L135) | [PermutationInvariance](PermutationInvariance.lean) |
| [TermDifference.lean](TermDifference.lean) | [<code>bH</code>](TermDifference.lean#L27) | [<code>term_diff</code>](TermDifference.lean#L55) | [IntegrandBound](IntegrandBound.lean) |
| [WeightIntegrability.lean](WeightIntegrability.lean) | [<code>memberFunctions</code>](WeightIntegrability.lean#L57) | [<code>integrable_wA_and_integral_norm_le</code>](WeightIntegrability.lean#L237) | [IteratedDifference](IteratedDifference.lean) |
| [SumOverSubsets.lean](SumOverSubsets.lean) | — | [<code>ctx_of_legs</code>](SumOverSubsets.lean#L89) | [WeightIntegrability](WeightIntegrability.lean) |
| [ExpansionTheorem.lean](ExpansionTheorem.lean) | — | [<code>expand_main</code>](ExpansionTheorem.lean#L9) | [SumOverSubsets](SumOverSubsets.lean) |
| [Main.lean](Main.lean) | — | [<code>expandA_holds</code>](Main.lean#L9) | [ExpansionTheorem](ExpansionTheorem.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [MeanValueTheory/IntegrandFactors](../../Statements/MeanValueTheory/IntegrandFactors.lean) → [IntegrandExpansion/SumOverSubsets](SumOverSubsets.lean) |
| PairFactors | 3 | [PairFactors/AbsoluteBounds](../PairFactors/AbsoluteBounds.lean) → [IntegrandExpansion/Main](Main.lean) |
| LoneGroupShift | 2 | [LoneGroupShift/ContourContinuity](../LoneGroupShift/ContourContinuity.lean) → [IntegrandExpansion/WeightIntegrability](WeightIntegrability.lean) |
| ConfigurationMeasure | 1 | [ConfigurationMeasure/BoxDensity](../ConfigurationMeasure/BoxDensity.lean) → [IntegrandExpansion/WeightIntegrability](WeightIntegrability.lean) |
| Continuation | 1 | [Continuation/Symmetries](../Continuation/Symmetries.lean) → [IntegrandExpansion/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralInterchange | 2 | [IntegrandExpansion/SumOverSubsets](SumOverSubsets.lean) → [IntegralInterchange/ShiftedIntegrand](../IntegralInterchange/ShiftedIntegrand.lean) |
| MeanValueAssembly | 1 | [IntegrandExpansion/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
| TruncationTail | 1 | [IntegrandExpansion/HolomorphicOperators](HolomorphicOperators.lean) → [TruncationTail/Differentiability](../TruncationTail/Differentiability.lean) |
