# Good Reduction Rank One

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.GoodReductionRankOne</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 277 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 35 theorem.

## Reading path

One exit from this directory is [Part06](Part06.lean), imported by [Curves/GoodReduction/GaussRingStatements](../../Curves/GoodReduction/GaussRingStatements.lean). Follow that import in reverse to see the surrounding argument.

[GoodReductionRankOne/Part06](Part06.lean) → [GoodReduction/GaussRingStatements](../../Curves/GoodReduction/GaussRingStatements.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rankOneGoodReduction_of_layerResidueUnramified`

In this directory, [GoodReductionRankOne.Part06](Part06.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hPl} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `LayerResidueUnramifiedOffPlaces`, $\mathbf{N2}$ denotes `RankOneGoodReductionOfPicTorsion`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rankOneGoodReduction_of_layerResidueUnramified
    (hPl : LayerResidueUnramifiedOffPlaces) :
    RankOneGoodReductionOfPicTorsion
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part05"]
    m1["Part06"]
    m2["AllClosedFields"]
    m3["CountableClosedFields"]
    m4["Part07"]
    m5["GaussRingStatements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GoodReductionRankOne.Part05](Part05.lean) · [GoodReductionRankOne.Part06](Part06.lean) · [PicardTorsion.AllClosedFields](../../Curves/PicardTorsion/AllClosedFields.lean) · [PicardTorsion.CountableClosedFields](../../Curves/PicardTorsion/CountableClosedFields.lean) · [GoodReductionRankOne.Part07](Part07.lean) · [GoodReduction.GaussRingStatements](../../Curves/GoodReduction/GaussRingStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>of_open3</code>](Part01.lean#L16) | [GoodReductionRankOne/ReductionHomomorphism](../../Curves/GoodReductionRankOne/ReductionHomomorphism.lean) |
| [Part02.lean](Part02.lean) | — | [<code>of_open4</code>](Part02.lean#L10) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>of_open5</code>](Part03.lean#L14) | [Part02](Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>rankOneGoodReductionOfPicTorsion_of_residue</code>](Part04.lean#L77) | [Part03](Part03.lean) |
| [Part05.lean](Part05.lean) | — | [<code>rankOneGoodReductionOfPicTorsion_of_unramified</code>](Part05.lean#L10) | [Part04](Part04.lean) |
| [Part06.lean](Part06.lean) | — | [<code>towerGoodReduction_of_layerResidueUnramified</code>](Part06.lean#L49) | [Part05](Part05.lean) |
| [Part07.lean](Part07.lean) | — | [<code>towerGoodReduction_of_countEq</code>](Part07.lean#L24) | [Part06](Part06.lean) |
| [Part08.lean](Part08.lean) | — | [<code>towerGoodReductionWithCounts_of_comm_of_fixed_places_count</code>](Part08.lean#L15) | [Part07](Part07.lean) |
| [Part09.lean](Part09.lean) | — | [<code>of_unrI</code>](Part09.lean#L13) | [Part08](Part08.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 35 | [CuspPlaces/Assembly](../../Curves/CuspPlaces/Assembly.lean) → [GoodReductionRankOne/Part06](Part06.lean) |
| Valuations | 19 | [ResidueExtension/Unramified](../../Valuations/ResidueExtension/Unramified.lean) → [GoodReductionRankOne/Part06](Part06.lean) |
| FundamentalGroups | 10 | [CuspGroups/Assembly](../../FundamentalGroups/CuspGroups/Assembly.lean) → [GoodReductionRankOne/Part04](Part04.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [GoodReductionRankOne/Part06](Part06.lean) → [GoodReduction/GaussRingStatements](../../Curves/GoodReduction/GaussRingStatements.lean) |
| Valuations | 2 | [GoodReductionRankOne/Part06](Part06.lean) → [ResiduePlaceStabilizer/Action](../../Valuations/ResiduePlaceStabilizer/Action.lean) |
