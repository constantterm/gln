# Modules

[Project guide](../../../../../../README.md) · [Up to QuotientComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.Modules</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,539 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 7 abbrev, 91 theorem.

## Reading path

One exit from this directory is [KoszulProducts](KoszulProducts.lean), imported by [TorsionSheavesShort/ProductWithLine/DefectStability](../../../FarBound/TorsionSheavesShort/ProductWithLine/DefectStability.lean). Follow that import in reverse to see the surrounding argument.

[Modules/KoszulProducts](KoszulProducts.lean) → [ProductWithLine/DefectStability](../../../FarBound/TorsionSheavesShort/ProductWithLine/DefectStability.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [KoszulProducts.lean](KoszulProducts.lean#L138) at line 138

~~~lean
theorem kos_pair {y z : Subring.center B} (dy : y.1 ∈ 𝒜 g) (dz : z.1 ∈ 𝒜 g) (ab : a + g = b) (bc : b + g = c) (low : ∀ v, M.act a b y v = 0 → v = 0)
~~~

From [HallConvexRows.lean](HallConvexRows.lean#L89) at line 89

~~~lean
theorem tame_of_modulus (big : X.IsBig H) (space : ∀ b, IsLat Y.C (M.obj b)) (am : Transport.IsAmple (Y.all.rich H) p) (h : ∀ K, ∃ ω, Tendsto ω (𝓝[>] 0) (𝓝 0) ∧ HasModulus M p K ω)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulHomology.lean](KoszulHomology.lean) | [<code>homology</code>](KoszulHomology.lean#L24) | [<code>hom_map</code>](KoszulHomology.lean#L157) | [Pairing/TotalModule](../../../../../Ramanujan/Pairing/TotalModule.lean) |
| [KoszulProducts.lean](KoszulProducts.lean) | [<code>differential</code>](KoszulProducts.lean#L18) | [<code>kos_pair</code>](KoszulProducts.lean#L138) | [KoszulHomology](KoszulHomology.lean) |
| [DirectImage.lean](DirectImage.lean) | [<code>IsExactPlainThick</code>](DirectImage.lean#L24) | [<code>IsExactPlainThick.exists_push</code>](DirectImage.lean#L82) | [Relations/Pushforward](../Relations/Pushforward.lean) |
| [HallConvexRows.lean](HallConvexRows.lean) | [<code>copier</code>](HallConvexRows.lean#L18) | [<code>tame_of_modulus</code>](HallConvexRows.lean#L89) | [Relations/Pushforward](../Relations/Pushforward.lean) |
| [SubspaceSupport.lean](SubspaceSupport.lean) | — | [<code>Bed.exists_lying</code>](SubspaceSupport.lean#L74) | [Conversion/MixedRelation](../Conversion/MixedRelation.lean) |
| [GeneratedSubmodule.lean](GeneratedSubmodule.lean) | [<code>IsInside</code>](GeneratedSubmodule.lean#L110) | [<code>Stock.inside</code>](GeneratedSubmodule.lean#L120) | [Conversion/FromTupleRows](../Conversion/FromTupleRows.lean) |
| [CyclicRowSubmodule.lean](CyclicRowSubmodule.lean) | — | [<code>exists_inner</code>](CyclicRowSubmodule.lean#L250) | [GeneratedSubmodule](GeneratedSubmodule.lean) |
| [InteriorDefects.lean](InteriorDefects.lean) | [<code>table</code>](InteriorDefects.lean#L20) | [<code>exists_rank_top_iSup_range_le</code>](InteriorDefects.lean#L139) | [Relations/DefectsAndLengths](../Relations/DefectsAndLengths.lean) |
| [RoundingApproximation.lean](RoundingApproximation.lean) | — | [<code>exists_guided</code>](RoundingApproximation.lean#L96) | [InteriorDefects](InteriorDefects.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 3 | [Model/Algebra](../../../Model/Algebra.lean) → [Modules/KoszulProducts](KoszulProducts.lean) |
| RankFunctions | 3 | [RankFunctions/Defs](../../RankFunctions/Defs.lean) → [Modules/HallConvexRows](HallConvexRows.lean) |
| Relations | 3 | [Relations/DefectsAndLengths](../Relations/DefectsAndLengths.lean) → [Modules/InteriorDefects](InteriorDefects.lean) |
| Transport | 3 | [ThinSheafRoofs/MatchedPairSubmodules](../../../Transport/ThinSheafRoofs/MatchedPairSubmodules.lean) → [Modules/RoundingApproximation](RoundingApproximation.lean) |
| Conversion | 2 | [Conversion/MixedRelation](../Conversion/MixedRelation.lean) → [Modules/SubspaceSupport](SubspaceSupport.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conversion | 2 | [Modules/SubspaceSupport](SubspaceSupport.lean) → [Conversion/RowSegments](../Conversion/RowSegments.lean) |
| LineProduct | 2 | [Modules/HallConvexRows](HallConvexRows.lean) → [LineProduct/MapsAndRelations](../LineProduct/MapsAndRelations.lean) |
| Summands | 2 | [Modules/InteriorDefects](InteriorDefects.lean) → [Summands/TorsionFree](../Summands/TorsionFree.lean) |
| Comparison | 1 | [Modules/DirectImage](DirectImage.lean) → [Comparison/TwoRowsShort](../Comparison/TwoRowsShort.lean) |
| FarBound | 1 | [Modules/KoszulProducts](KoszulProducts.lean) → [ProductWithLine/DefectStability](../../../FarBound/TorsionSheavesShort/ProductWithLine/DefectStability.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
