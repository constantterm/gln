# Pairing Rank

[Project guide](../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergForms.Minors.PairingRank</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 362 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 3 structure, 23 theorem.

## Reading path

One exit from this directory is [ClassCountBound](ClassCountBound.lean), imported by [SteinbergForms/Minors/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PairingRank/ClassCountBound](ClassCountBound.lean) → [Minors/Main](../Main.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClassCountBound.lean](ClassCountBound.lean#L94) at line 94

~~~lean
theorem ObeysOver.flatRankLe (h : F.ObeysOver e (crossing c) (i.compPartialFieldEmb j)) (int : Integrable e) (ne : c ≠ 0) : Cyc.FlatRankLe j e r := by
~~~

From [TwoLegFlows.lean](TwoLegFlows.lean#L51) at line 51

~~~lean
theorem exists_tower_emb (T : Legs.Tower N) {j : SitedFieldEmbedding T.k Ω} {ξ : Maass.PPoint N.field Ω} (h : HasGenericFarTranslates T.first.base j ξ) (t : Tendsto z 𝒰 (remote Z)) {w : ℕ → Z}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
