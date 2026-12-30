# Analytic Continuation

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.AnalyticContinuation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 645 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 36 theorem.

## Reading path

One exit from this directory is [ContinuationLemmas](ContinuationLemmas.lean), imported by [TensorProducts/GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticContinuation/ContinuationLemmas](ContinuationLemmas.lean) → [GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `lProduct_comm`

In this directory, [AnalyticContinuation.DualPoleOrder](DualPoleOrder.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M \thinspace M^{\prime} : \mathsf{Multiset} \thinspace ( \mathsf{PP} \thinspace C ) )$

The conclusion is

$$
L . \mathsf{aa} \thinspace M \thinspace M^{\prime} = L . \mathsf{aa} \thinspace M^{\prime} \thinspace M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lProduct_comm
    (M M' : Multiset (PP C)) :
    L.aa M M' = L.aa M' M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalFunctionalEquation"]
    m1["DualPoleOrder"]
    m2["AnalyticLocalTheorem"]
    m3["Reduction"]
    m4["EqualRanks"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GodementSections.LocalFunctionalEquation](../../SmallRank/RealGroups/GodementSections/LocalFunctionalEquation.lean) · [AnalyticContinuation.DualPoleOrder](DualPoleOrder.lean) · [Statements.AnalyticLocalTheorem](../Statements/AnalyticLocalTheorem.lean) · [GlobalIntegral.Reduction](../GlobalIntegral/Reduction.lean) · [LocalTheorem.EqualRanks](../LocalTheorem/EqualRanks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualPoleOrder.lean](DualPoleOrder.lean) | — | [<code>dualPoleOrder_implication_holds</code>](DualPoleOrder.lean#L44) | [Statements/AnalyticLocalTheorem](../Statements/AnalyticLocalTheorem.lean) |
| [EntireFamilies.lean](EntireFamilies.lean) | — | [<code>bump</code>](EntireFamilies.lean#L125) | [Statements/AnalyticLocalTheorem](../Statements/AnalyticLocalTheorem.lean) |
| [PhragmenLindelof.lean](PhragmenLindelof.lean) | — | [<code>gCont</code>](PhragmenLindelof.lean#L206) | [EntireFamilies](EntireFamilies.lean) |
| [ContinuationLemmas.lean](ContinuationLemmas.lean) | — | [<code>at2</code>](ContinuationLemmas.lean#L198) | [PhragmenLindelof](PhragmenLindelof.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 2 | [ArchimedeanRankinSelberg/IntegralRepresentationProducts](../../SmallRank/LFunctions/ArchimedeanRankinSelberg/IntegralRepresentationProducts.lean) → [AnalyticContinuation/ContinuationLemmas](ContinuationLemmas.lean) |
| Statements | 2 | [Statements/AnalyticLocalTheorem](../Statements/AnalyticLocalTheorem.lean) → [AnalyticContinuation/DualPoleOrder](DualPoleOrder.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalIntegral | 3 | [AnalyticContinuation/ContinuationLemmas](ContinuationLemmas.lean) → [GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean) |
| LocalTheorem | 1 | [AnalyticContinuation/DualPoleOrder](DualPoleOrder.lean) → [LocalTheorem/EqualRanks](../LocalTheorem/EqualRanks.lean) |
