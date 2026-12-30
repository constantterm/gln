# Idempotent Ranks

[Project guide](../../../../README.md) · [Up to SheavesAsTuples](../README.md)

<code>GaussianModel.FormsAsCovers.SheavesAsTuples.IdempotentRanks</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 503 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 44 theorem.

## Reading path

One exit from this directory is [CompactPairing](CompactPairing.lean), imported by [SheavesAsTuples/FlatSubspaces/Main](../FlatSubspaces/Main.lean). Follow that import in reverse to see the surrounding argument.

[IdempotentRanks/CompactPairing](CompactPairing.lean) → [FlatSubspaces/Main](../FlatSubspaces/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `map_mem_submoduleSet`

In this directory, [IdempotentRanks.MaximisingSubmodule](MaximisingSubmodule.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace L \thinspace L^{\prime} )$

- $( x : X \in \mathsf{subs} \thinspace I \thinspace K \thinspace S )$

Here $\mathbf{N1}$ denotes `SitedFieldEmbedding`.

The conclusion is

$$
\sigma \thinspace X \in \mathsf{subs} \thinspace ( \sigma \thinspace I ) \thinspace ( \sigma \thinspace K ) \thinspace S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_mem_submoduleSet
    (σ : SitedFieldEmbedding L L')
    (x : X ∈ subs I K S) :
    σ X ∈ subs (σ I) (σ K) S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactPairing"]
    m1["MaximisingSubmodule"]
    m2["SupermodularMaximisers"]
    m3["SiteRelations"]
    m4["ClosedField"]
    m5["ShadowSubmodule"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[IdempotentRanks.CompactPairing](CompactPairing.lean) · [IdempotentRanks.MaximisingSubmodule](MaximisingSubmodule.lean) · [RichFields.SupermodularMaximisers](../../../MaassForms/RichFields/SupermodularMaximisers.lean) · [RichFields.SiteRelations](../../../MaassForms/RichFields/SiteRelations.lean) · [IdempotentRanks.ClosedField](ClosedField.lean) · [IdempotentRanks.ShadowSubmodule](ShadowSubmodule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactKernel.lean](CompactKernel.lean) | [<code>IsValuation</code>](CompactKernel.lean#L74) | [<code>exists_steps</code>](CompactKernel.lean#L76) | <code>Mathlib.Analysis.SpecialFunctions.Pow.Real</code> |
| [CompactPairing.lean](CompactPairing.lean) | [<code>Split</code>](CompactPairing.lean#L10) | [<code>exists_agree</code>](CompactPairing.lean#L66) | [CompactKernel](CompactKernel.lean) |
| [MaximisingSubmodule.lean](MaximisingSubmodule.lean) | [<code>Meets</code>](MaximisingSubmodule.lean#L17) | [<code>exists_best</code>](MaximisingSubmodule.lean#L72) | [CompactPairing](CompactPairing.lean) |
| [ShadowSubmodule.lean](ShadowSubmodule.lean) | — | [<code>Dominates.keeps</code>](ShadowSubmodule.lean#L36) | [MaximisingSubmodule](MaximisingSubmodule.lean) |
| [ClosedField.lean](ClosedField.lean) | — | [<code>theorem_B</code>](ClosedField.lean#L62) | [MaximisingSubmodule](MaximisingSubmodule.lean) |
| [Main.lean](Main.lean) | — | [<code>Alike.inf</code>](Main.lean#L48) | [ClosedField](ClosedField.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [RichFields/UltraproductRepresentatives](../../../MaassForms/RichFields/UltraproductRepresentatives.lean) → [IdempotentRanks/Main](Main.lean) |
| FlatSubspaces | 2 | [FlatSubspaces/Main](../FlatSubspaces/Main.lean) → [IdempotentRanks/ClosedField](ClosedField.lean) |
| Foundations | 2 | [Sites/Independence](../../../Foundations/Sites/Independence.lean) → [IdempotentRanks/CompactPairing](CompactPairing.lean) |
| Basic.lean | 1 | [SheavesAsTuples/Basic](../Basic.lean) → [IdempotentRanks/ShadowSubmodule](ShadowSubmodule.lean) |
| ShadowSubspace.lean | 1 | [SheavesAsTuples/ShadowSubspace](../ShadowSubspace.lean) → [IdempotentRanks/MaximisingSubmodule](MaximisingSubmodule.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSubspaces | 1 | [IdempotentRanks/CompactPairing](CompactPairing.lean) → [FlatSubspaces/Main](../FlatSubspaces/Main.lean) |
| StableRankInvariance.lean | 1 | [IdempotentRanks/Main](Main.lean) → [SheavesAsTuples/StableRankInvariance](../StableRankInvariance.lean) |
