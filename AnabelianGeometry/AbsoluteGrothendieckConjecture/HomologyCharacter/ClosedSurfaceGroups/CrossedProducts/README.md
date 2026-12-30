# Crossed Products

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.CrossedProducts</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,702 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 13 def, 2 structure, 8 instance, 48 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [HomologyCharacter/InertiaLocalTheorem/SectionOverOpenSubgroup](../../InertiaLocalTheorem/SectionOverOpenSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[CrossedProducts/Existence](Existence.lean) → [InertiaLocalTheorem/SectionOverOpenSubgroup](../../InertiaLocalTheorem/SectionOverOpenSubgroup.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inl_inj`

In this directory, [CrossedProducts.Basic](Basic.lean#L118) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v \thinspace w : X . F \rbrace$

Here $\mathbf{N1}$ denotes `GaloisCrossedProduct`.

The conclusion is

$$
( \mathsf{inl} \thinspace v : \mathbf{N1} \thinspace A ) = \mathsf{inl} \thinspace w \leftrightarrow v = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inl_inj
    {v w : X.F} :
    (inl v : GaloisCrossedProduct A) = inl w ↔ v = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisAction"]
    m1["Basic"]
    m2["CrossedProducts"]
    m3["Main"]
    m4["SetSection"]
    m5["Conjugation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SplitTowers.GaloisAction](../SplitTowers/GaloisAction.lean) · [CrossedProducts.Basic](Basic.lean) · [NonsplitCompleteCurves.CrossedProducts](../../../NonsplitCompleteCurves/CrossedProducts.lean) · [CrossedProducts.Main](Main.lean) · [CrossedProducts.SetSection](SetSection.lean) · [CrossedTowers.Conjugation](../CrossedTowers/Conjugation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Arith</code>](Basic.lean#L31) | [<code>continuous_right</code>](Basic.lean#L133) | [NonsplitCompleteCurves/CrossedProducts](../../../NonsplitCompleteCurves/CrossedProducts.lean) |
| [SetSection.lean](SetSection.lean) | [<code>lc_A</code>](SetSection.lean#L57) | [<code>proj_crossedProductMap_eq_inclusion_right₂</code>](SetSection.lean#L99) | [Basic](Basic.lean) |
| [Existence.lean](Existence.lean) | — | [<code>lc_cross</code>](Existence.lean#L42) | [SetSection](SetSection.lean) |
| [WeightOneHoms.lean](WeightOneHoms.lean) | [<code>semidirectCoordinates</code>](WeightOneHoms.lean#L32) | — | [SemidirectProductTransfer/WeightOneHomomorphisms](../../../NonsplitCompleteCurves/SemidirectProductTransfer/WeightOneHomomorphisms.lean) |
| [Compactness.lean](Compactness.lean) | [<code>instIsTopologicalGroupCrossedProduct</code>](Compactness.lean#L236) | [<code>sk_E_closed</code>](Compactness.lean#L300) | [PlaceStabiliser/CrossedProductTopology](../../../NonsplitCompleteCurves/PlaceStabiliser/CrossedProductTopology.lean) |
| [Statement.lean](Statement.lean) | [<code>Sec_Cut</code>](Statement.lean#L210) | — | [NonsplitCompleteCurves/IntermediateStatements](../../../NonsplitCompleteCurves/IntermediateStatements.lean) |
| [ToSemidirect.lean](ToSemidirect.lean) | [<code>crossedProductCoordinates₂</code>](ToSemidirect.lean#L338) | [<code>differential_transportCrossedToSemidirect</code>](ToSemidirect.lean#L393) | [WeightOneHoms](WeightOneHoms.lean) |
| [FixedPlaces.lean](FixedPlaces.lean) | — | [<code>sk_keeper</code>](FixedPlaces.lean#L292) | [Compactness](Compactness.lean) |
| [OfSemidirect.lean](OfSemidirect.lean) | [<code>transportSemidirectToCrossed</code>](OfSemidirect.lean#L331) | [<code>differential_transportSemidirectToCrossed</code>](OfSemidirect.lean#L374) | [ToSemidirect](ToSemidirect.lean) |
| [ContinuousSection.lean](ContinuousSection.lean) | [<code>sk_H</code>](ContinuousSection.lean#L273) | [<code>sk_main</code>](ContinuousSection.lean#L325) | [FixedPlaces](FixedPlaces.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>towers_points_transfer_semidirect</code>](Transfer.lean#L248) | [OfSemidirect](OfSemidirect.lean) |
| [Main.lean](Main.lean) | — | [<code>surfaceGroupCrossedProduct_Trf</code>](Main.lean#L57) | [Transfer](Transfer.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitCompleteCurves | 12 | [LocalSection/CrossedProductMap](../../../NonsplitCompleteCurves/LocalSection/CrossedProductMap.lean) → [CrossedProducts/Existence](Existence.lean) |
| SplitTowers | 9 | [SplitTowers/Conjugation](../SplitTowers/Conjugation.lean) → [CrossedProducts/Main](Main.lean) |
| CrossedTowers | 7 | [CrossedTowers/Conjugation](../CrossedTowers/Conjugation.lean) → [CrossedProducts/Main](Main.lean) |
| CompleteCurves | 5 | [CompleteCurves/Main](../CompleteCurves/Main.lean) → [CrossedProducts/Main](Main.lean) |

## Used outside by

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 24 | [CrossedProducts/Basic](Basic.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |
| AtEveryPrime | 12 | [CrossedProducts/Main](Main.lean) → [CrossedProducts/Main](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/CrossedProducts/Main.lean) |
| TowerPoints | 12 | [CrossedProducts/Basic](Basic.lean) → [TowerPoints/Assembly](../TowerPoints/Assembly.lean) |
| NonsplitClasses | 11 | [CrossedProducts/Basic](Basic.lean) → [NonsplitClasses/AlgebraicPointsKey](../NonsplitClasses/AlgebraicPointsKey.lean) |
| ChainStabilisers | 7 | [CrossedProducts/Basic](Basic.lean) → [ChainStabilisers/Freeness](../ChainStabilisers/Freeness.lean) |
