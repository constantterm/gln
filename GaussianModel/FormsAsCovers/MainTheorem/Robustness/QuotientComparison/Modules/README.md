# Modules

[Project guide](../../../../../../README.md) · [Up to QuotientComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.Modules</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,539 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 7 abbrev, 91 theorem.

## Reading path

One exit from this directory is [KoszulProducts](KoszulProducts.lean), imported by [TorsionSheavesShort/ProductWithLine/DefectStability](../../../FarBound/TorsionSheavesShort/ProductWithLine/DefectStability.lean). Follow that import in reverse to see the surrounding argument.

[Modules/KoszulProducts](KoszulProducts.lean) → [ProductWithLine/DefectStability](../../../FarBound/TorsionSheavesShort/ProductWithLine/DefectStability.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `part_mem`

In this directory, [Modules.KoszulHomology](KoszulHomology.lean#L125) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : v \in \mathsf{chains} \thinspace M \thinspace e \thinspace S \thinspace a )$

The conclusion is

$$
\mathsf{part} \thinspace M \thinspace x \thinspace S \thinspace v \in \mathsf{chains} \thinspace M \thinspace e \thinspace S \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem part_mem
    (h : v ∈ chains M e S a) :
    part M x S v ∈ chains M e S a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Complex"]
    m1["KoszulHomology"]
    m2["Gauge"]
    m3["TotalModule"]
    m4["KoszulProducts"]
    m5["IntermediateRows"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Koszul.Complex](../../../../../Ramanujan/Variety/Koszul/Complex.lean) · [Modules.KoszulHomology](KoszulHomology.lean) · [Length.Gauge](../../../../../QuaternionForms/Length/Gauge.lean) · [Pairing.TotalModule](../../../../../Ramanujan/Pairing/TotalModule.lean) · [Modules.KoszulProducts](KoszulProducts.lean) · [Relations.IntermediateRows](../Relations/IntermediateRows.lean)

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
