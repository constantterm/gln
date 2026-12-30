# Rank Induction

[Project guide](../../../README.md) · [Up to TensorProducts](../README.md)

<code>Functoriality.TensorProducts.RankInduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 702 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 12 def, 92 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TensorProducts/GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean). Follow that import in reverse to see the surrounding argument.

[RankInduction/Main](Main.lean) → [GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_aa_ne_zero`

In this directory, [RankInduction.NormalisingProducts](NormalisingProducts.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( M \thinspace M^{\prime} : \mathsf{Multiset} \thinspace ( \mathsf{PP} \thinspace C ) )$

The conclusion is

$$
\exists z , L . \mathsf{aa} \thinspace M \thinspace M^{\prime} \thinspace z \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_aa_ne_zero
    (M M' : Multiset (PP C)) :
    ∃ z, L.aa M M' z ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PaddingClasses"]
    m1["NormalisingProducts"]
    m2["Dichotomy"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RankInduction.PaddingClasses](PaddingClasses.lean) · [RankInduction.NormalisingProducts](NormalisingProducts.lean) · [RankInduction.Dichotomy](Dichotomy.lean) · [RankInduction.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PaddingClasses.lean](PaddingClasses.lean) | [<code>godementPadding</code>](PaddingClasses.lean#L11) | [<code>pairHasPoleOrder_rank_zero</code>](PaddingClasses.lean#L132) | [Statements/AnalyticLocalTheorem](../Statements/AnalyticLocalTheorem.lean) |
| [NormalisingProducts.lean](NormalisingProducts.lean) | [<code>blockLayers</code>](NormalisingProducts.lean#L108) | [<code>ordId</code>](NormalisingProducts.lean#L130) | [PaddingClasses](PaddingClasses.lean) |
| [Dichotomy.lean](Dichotomy.lean) | [<code>abd</code>](Dichotomy.lean#L26) | [<code>top_or_top_dual</code>](Dichotomy.lean#L166) | [NormalisingProducts](NormalisingProducts.lean) |
| [Main.lean](Main.lean) | [<code>Val</code>](Main.lean#L10) | [<code>localTheoremImplication_holds</code>](Main.lean#L153) | [Dichotomy](Dichotomy.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 1 | [GodementSections/LocalFunctionalEquation](../../SmallRank/RealGroups/GodementSections/LocalFunctionalEquation.lean) → [RankInduction/Dichotomy](Dichotomy.lean) |
| Statements | 1 | [Statements/AnalyticLocalTheorem](../Statements/AnalyticLocalTheorem.lean) → [RankInduction/PaddingClasses](PaddingClasses.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GlobalIntegral | 1 | [RankInduction/Main](Main.lean) → [GlobalIntegral/LocalReduction](../GlobalIntegral/LocalReduction.lean) |
