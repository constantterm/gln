# Pairing Rank

[Project guide](../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergForms.Minors.PairingRank</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 362 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 23 theorem.

## Reading path

One exit from this directory is [ClassCountBound](ClassCountBound.lean), imported by [SteinbergForms/Minors/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PairingRank/ClassCountBound](ClassCountBound.lean) → [Minors/Main](../Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `space_reindex`

In this directory, [PairingRank.PairingRankBound](PairingRankBound.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Z : \mathsf{Sheaf} \thinspace \Omega \thinspace G \thinspace P \thinspace \iota )$

- $( e : \iota^{\prime} \simeq \iota )$

The conclusion is

$$
( Z . \mathsf{reindex} \thinspace e ) . \mathsf{space} = Z . \mathsf{space}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem space_reindex
    (Z : Sheaf Ω G P ι)
    (e : ι' ≃ ι) :
    (Z.reindex e).space = Z.space
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Product"]
    m1["PairingRankBound"]
    m2["TermBundle"]
    m3["BundleTheory"]
    m4["ClassCountBound"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Hull.Product](../../../MaassForms/Variety/Hull/Product.lean) · [PairingRank.PairingRankBound](PairingRankBound.lean) · [Cycles.TermBundle](../../Cycles/TermBundle.lean) · [Cycles.BundleTheory](../../Cycles/BundleTheory.lean) · [PairingRank.ClassCountBound](ClassCountBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwoLegFlows.lean](TwoLegFlows.lean) | [<code>HasGenericFarTranslates</code>](TwoLegFlows.lean#L15) | [<code>exists_tower_emb</code>](TwoLegFlows.lean#L51) | [GroundFields/GenericTranslates](../../AbsoluteConstants/GroundFields/GenericTranslates.lean) |
| [RescalingLimits.lean](RescalingLimits.lean) | [<code>Ground.ObeysOver</code>](RescalingLimits.lean#L34) | [<code>Ground.ObeysOver.limit</code>](RescalingLimits.lean#L40) | [RelationLimits/Main](../../Cycles/RelationLimits/Main.lean) |
| [PairingRankBound.lean](PairingRankBound.lean) | [<code>IsProduct</code>](PairingRankBound.lean#L26) | [<code>sum_prod_eq_zero</code>](PairingRankBound.lean#L99) | [Cycles/BundleTheory](../../Cycles/BundleTheory.lean) |
| [ClassCountBound.lean](ClassCountBound.lean) | [<code>narrow</code>](ClassCountBound.lean#L15) | [<code>ObeysOver.flatRankLe</code>](ClassCountBound.lean#L94) | [PairingRankBound](PairingRankBound.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cycles | 3 | [RelationLimits/Main](../../Cycles/RelationLimits/Main.lean) → [PairingRank/RescalingLimits](RescalingLimits.lean) |
| AbsoluteConstants | 2 | [GroundFields/EnlargementRanks](../../AbsoluteConstants/GroundFields/EnlargementRanks.lean) → [PairingRank/TwoLegFlows](TwoLegFlows.lean) |
| Descent | 2 | [Classes/Basic](../../Descent/Classes/Basic.lean) → [PairingRank/ClassCountBound](ClassCountBound.lean) |
| MaassForms | 2 | [Conjugates/Basic](../../../MaassForms/RemoteFields/Conjugates/Basic.lean) → [PairingRank/ClassCountBound](ClassCountBound.lean) |
| Variety | 2 | [Variety/Limit](../../Variety/Limit.lean) → [PairingRank/RescalingLimits](RescalingLimits.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [PairingRank/ClassCountBound](ClassCountBound.lean) → [Minors/Main](../Main.lean) |
| Definite | 1 | [PairingRank/ClassCountBound](ClassCountBound.lean) → [Embeddings/LargerGroupEmbedding](../../Definite/WangSpecialCase/Embeddings/LargerGroupEmbedding.lean) |
