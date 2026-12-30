# Good Reduction Rank One

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.GoodReductionRankOne</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,360 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 54 def, 1 abbrev, 27 theorem.

## Reading path

One exit from this directory is [UniqueGoodRingStatements](UniqueGoodRingStatements.lean), imported by [Curves/KummerGenus/StepGenus](../KummerGenus/StepGenus.lean). Follow that import in reverse to see the surrounding argument.

[GoodReductionRankOne/UniqueGoodRingStatements](UniqueGoodRingStatements.lean) → [KummerGenus/StepGenus](../KummerGenus/StepGenus.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `grdOne2R5_genus_unique`

In this directory, [GoodReductionRankOne.UniqueGoodRingStatements](UniqueGoodRingStatements.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace F ]$

- $\lbrace g \thinspace g^{\prime} : \mathbb{Z} \rbrace$

- $( h : \mathsf{IsGenus} \thinspace K \thinspace F \thinspace g )$

- $( h^{\prime} : \mathsf{IsGenus} \thinspace K \thinspace F \thinspace g^{\prime} )$

The conclusion is

$$
g = g^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem grdOne2R5_genus_unique
    {K F : Type}
    [Field K]
    [Field F]
    [Algebra K F]
    {g g' : ℤ}
    (h : IsGenus K F g)
    (h' : IsGenus K F g') :
    g = g'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteLayerStatements"]
    m1["UniqueGoodRingStatements"]
    m2["LayerSubgroups"]
    m3["FixedFieldFinite"]
    m4["UniqueGoodRing"]
    m5["StepGenus"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GoodReductionRankOne.FiniteLayerStatements](FiniteLayerStatements.lean) · [GoodReductionRankOne.UniqueGoodRingStatements](UniqueGoodRingStatements.lean) · [GoodReductionRankOne.LayerSubgroups](LayerSubgroups.lean) · [GoodReductionRankOne.FixedFieldFinite](FixedFieldFinite.lean) · [GoodReductionRankOne.UniqueGoodRing](UniqueGoodRing.lean) · [KummerGenus.StepGenus](../KummerGenus/StepGenus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>TowerValuationLiesOver</code>](Defs.lean#L16) | — | [GoodReduction/GroupHypothesis](../GoodReduction/GroupHypothesis.lean) |
| [LayerDefs.lean](LayerDefs.lean) | [<code>valuationLiesOverAlong</code>](LayerDefs.lean#L15) | [<code>grdOneLoc_isLocalHom</code>](LayerDefs.lean#L22) | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>rankOneGoodReductionOfPicTorsion_of_stable_valuation</code>](Reduction.lean#L48) | [Defs](Defs.lean) |
| [LayerStatements.lean](LayerStatements.lean) | [<code>grdOneLayer</code>](LayerStatements.lean#L11) | — | [LayerDefs](LayerDefs.lean) |
| [ReducedTowerDefs.lean](ReducedTowerDefs.lean) | [<code>towerRingComapBase</code>](ReducedTowerDefs.lean#L16) | [<code>valuationLiesOverAlong_towerRingComapBase</code>](ReducedTowerDefs.lean#L19) | [LayerDefs](LayerDefs.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>grdOne2Conj_holds</code>](Conjugation.lean#L79) | [LayerStatements](LayerStatements.lean) |
| [Exhaustion.lean](Exhaustion.lean) | — | [<code>towerExhaustedByFiniteLayers_holds</code>](Exhaustion.lean#L11) | [LayerStatements](LayerStatements.lean) |
| [FiniteLayerStatements.lean](FiniteLayerStatements.lean) | [<code>FiniteLayerUniqueGoodReduction</code>](FiniteLayerStatements.lean#L11) | [<code>grdOne2Stab_of</code>](FiniteLayerStatements.lean#L45) | [LayerStatements](LayerStatements.lean) |
| [LayerSubgroups.lean](LayerSubgroups.lean) | [<code>grdOneD</code>](LayerSubgroups.lean#L16) | — | [LayerStatements](LayerStatements.lean) |
| [StableRing.lean](StableRing.lean) | — | [<code>rankOneGoodReductionOfPicTorsion_of_reducedTower</code>](StableRing.lean#L68) | [LayerStatements](LayerStatements.lean) |
| [ReducedTower.lean](ReducedTower.lean) | — | [<code>grdOne2Tail_of</code>](ReducedTower.lean#L11) | [ReducedTowerDefs](ReducedTowerDefs.lean) |
| [ReducedTowerStatements.lean](ReducedTowerStatements.lean) | [<code>ResidueFieldEqReducedTower</code>](ReducedTowerStatements.lean#L11) | [<code>reducedTowerOfStableRing_of_fields_of_iso_of_cusps</code>](ReducedTowerStatements.lean#L94) | [ReducedTowerDefs](ReducedTowerDefs.lean) |
| [CofinalLayers.lean](CofinalLayers.lean) | — | [<code>grdOne2Cof_holds</code>](CofinalLayers.lean#L12) | [Conjugation](Conjugation.lean) |
| [OpenSubgroupIndex.lean](OpenSubgroupIndex.lean) | [<code>UnramifiedKernelOpenIndex</code>](OpenSubgroupIndex.lean#L11) | — | [LayerSubgroups](LayerSubgroups.lean) |
| [UniqueGoodRingStatements.lean](UniqueGoodRingStatements.lean) | [<code>UnramifiedLayerFinite</code>](UniqueGoodRingStatements.lean#L12) | [<code>grdOne2R5_good_unique</code>](UniqueGoodRingStatements.lean#L62) | [LayerSubgroups](LayerSubgroups.lean) |
| [CuspRelabelling.lean](CuspRelabelling.lean) | [<code>ReductionIsoMapsCuspGroupsUpToPerm</code>](CuspRelabelling.lean#L11) | [<code>reducedTowerOfStableRing_of_cusps_up_to_perm</code>](CuspRelabelling.lean#L31) | [ReducedTowerStatements](ReducedTowerStatements.lean) |
| [FixedFieldFinite.lean](FixedFieldFinite.lean) | [<code>UnramifiedKernelIsOpen</code>](FixedFieldFinite.lean#L12) | [<code>grdOne2N0_of</code>](FixedFieldFinite.lean#L20) | [UniqueGoodRingStatements](UniqueGoodRingStatements.lean) |
| [UniqueGoodRing.lean](UniqueGoodRing.lean) | — | [<code>finiteLayerUniqueGoodReduction_of_hurwitz</code>](UniqueGoodRing.lean#L11) | [UniqueGoodRingStatements](UniqueGoodRingStatements.lean) |
| [ReductionHomomorphism.lean](ReductionHomomorphism.lean) | [<code>ReducedGroupSurjection</code>](ReductionHomomorphism.lean#L12) | [<code>reducedTowerOfStableRing_of_surjection</code>](ReductionHomomorphism.lean#L70) | [CuspRelabelling](CuspRelabelling.lean) |
| [GoodRingBelow.lean](GoodRingBelow.lean) | — | [<code>goodRingBelowUnramifiedLayer_of_isOpen</code>](GoodRingBelow.lean#L14) | [FixedFieldFinite](FixedFieldFinite.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [CofinalLayers/WithoutAutomorphism](../../FundamentalGroups/CofinalLayers/WithoutAutomorphism.lean) → [GoodReductionRankOne/CofinalLayers](CofinalLayers.lean) |
| FinitenessOfRationalPoints | 1 | [FieldTransport/RiemannRochGenus](../../FinitenessOfRationalPoints/FieldTransport/RiemannRochGenus.lean) → [GoodReductionRankOne/Conjugation](Conjugation.lean) |
| GenusMonotone | 1 | [GenusMonotone/ReductionBelow](../GenusMonotone/ReductionBelow.lean) → [GoodReductionRankOne/GoodRingBelow](GoodRingBelow.lean) |
| GoodReduction | 1 | [GoodReduction/GroupHypothesis](../GoodReduction/GroupHypothesis.lean) → [GoodReductionRankOne/Defs](Defs.lean) |
| GoodReductionLayer | 1 | [GoodReductionLayer/ReductionIsGood](../GoodReductionLayer/ReductionIsGood.lean) → [GoodReductionRankOne/GoodRingBelow](GoodRingBelow.lean) |

## Used outside by

79 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 21 | [GoodReductionRankOne/FiniteLayerStatements](FiniteLayerStatements.lean) → [SpecializationMap/GroupIsoStatements](../../FundamentalGroups/SpecializationMap/GroupIsoStatements.lean) |
| Valuations | 20 | [GoodReductionRankOne/UniqueGoodRingStatements](UniqueGoodRingStatements.lean) → [AbelianLayerFibre/Statements](../../Valuations/AbelianLayerFibre/Statements.lean) |
| Assembly | 8 | [GoodReductionRankOne/GoodRingBelow](GoodRingBelow.lean) → [GoodReductionRankOne/Part02](../../Assembly/GoodReductionRankOne/Part02.lean) |
| ResidueTower | 6 | [GoodReductionRankOne/Conjugation](Conjugation.lean) → [ResidueTower/ResidueCurve](../ResidueTower/ResidueCurve.lean) |
| GoodReduction | 5 | [GoodReductionRankOne/CofinalLayers](CofinalLayers.lean) → [GoodReduction/GaussRingStatements](../GoodReduction/GaussRingStatements.lean) |
