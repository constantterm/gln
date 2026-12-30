# Adding Place

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.AddingPlace</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,514 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 74 theorem.

## Reading path

One exit from this directory is [PlaceBelow](PlaceBelow.lean), imported by [TraceFormula/FiniteLevels/FreeProLGroup](../../TraceFormula/FiniteLevels/FreeProLGroup.lean). Follow that import in reverse to see the surrounding argument.

[AddingPlace/PlaceBelow](PlaceBelow.lean) → [FiniteLevels/FreeProLGroup](../../TraceFormula/FiniteLevels/FreeProLGroup.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `towerPlaceTranslate_mem`

In this directory, [AddingPlace.PlaceTranslate](PlaceTranslate.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace S : \mathsf{Set} \thinspace ( \mathsf{HPlace} \thinspace k \thinspace L ) \rbrace$

$$
( g : \mathbf{N1}_{2} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S )
$$

- $( W : \mathsf{towerPlace} \thinspace k \thinspace L \thinspace A \thinspace l \thinspace S )$

- $( a )$

Here $\mathbf{N1}$ denotes `towerGaloisGroup`, $\mathbf{N2}$ denotes `towerPlaceTranslate`.

The conclusion is

$$
a \in ( \mathbf{N2} \thinspace g \thinspace W ) . 1 \leftrightarrow g . \mathsf{symm} \thinspace a \in W . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerPlaceTranslate_mem
    {S : Set (HPlace k L)}
    (g : towerGaloisGroup₂ k L A l S)
    (W : towerPlace k L A l S)
    (a) :
    a ∈ (towerPlaceTranslate g W).1 ↔ g.symm a ∈ W.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceBelow"]
    m1["PlaceTranslate"]
    m2["UnramifiedTransitive"]
    m3["GaloisStatements"]
    m4["FrobeniusPullback"]
    m5["CuspMap"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AddingPlace.PlaceBelow](PlaceBelow.lean) · [AddingPlace.PlaceTranslate](PlaceTranslate.lean) · [ReductionLifting.UnramifiedTransitive](../../Curves/ReductionLifting/UnramifiedTransitive.lean) · [GenericTower.GaloisStatements](../GenericTower/GaloisStatements.lean) · [AddingPlace.FrobeniusPullback](FrobeniusPullback.lean) · [AddingPlace.CuspMap](CuspMap.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvalueTransport.lean](EigenvalueTransport.lean) | [<code>symmRestrictMapSubgroup</code>](EigenvalueTransport.lean#L12) | [<code>eigF_transport</code>](EigenvalueTransport.lean#L23) | [SectionDatum/Pushforward](../SectionDatum/Pushforward.lean) |
| [PlaceBelow.lean](PlaceBelow.lean) | [<code>towerPlaceBelow₃</code>](PlaceBelow.lean#L59) | [<code>mem_valuationSubring_of_isAlgebraic₂</code>](PlaceBelow.lean#L49) | [GenericTower/DatumAxioms](../GenericTower/DatumAxioms.lean) |
| [Statement.lean](Statement.lean) | [<code>frobeniusPowFixesPlace</code>](Statement.lean#L12) | — | [GenericTower/Basic](../../Statements/GenericTower/Basic.lean) |
| [PlaceTranslate.lean](PlaceTranslate.lean) | [<code>towerPlaceTranslate</code>](PlaceTranslate.lean#L38) | [<code>match_conj</code>](PlaceTranslate.lean#L148) | [PlaceBelow](PlaceBelow.lean) |
| [FrobeniusPullback.lean](FrobeniusPullback.lean) | [<code>towerPlaceFrobeniusPullback</code>](FrobeniusPullback.lean#L28) | [<code>exists_place_over_fixed_by_pow_trans</code>](FrobeniusPullback.lean#L34) | [PlaceTranslate](PlaceTranslate.lean) |
| [FrobeniusExtension.lean](FrobeniusExtension.lean) | — | [<code>exists_frobenius_extension_insert</code>](FrobeniusExtension.lean#L156) | [FrobeniusPullback](FrobeniusPullback.lean) |
| [CuspMap.lean](CuspMap.lean) | — | [<code>cusp_map_of_enumerations</code>](CuspMap.lean#L77) | [PlaceTranslate](PlaceTranslate.lean) |
| [ExtendedFrobeniusAction.lean](ExtendedFrobeniusAction.lean) | — | [<code>towerPlace_full</code>](ExtendedFrobeniusAction.lean#L55) | [FrobeniusExtension](FrobeniusExtension.lean) |
| [PlaceRestriction.lean](PlaceRestriction.lean) | [<code>restrictPlaceIntermediate</code>](PlaceRestriction.lean#L29) | [<code>generatorClosedSubgroup_map_mk_eq_twStab</code>](PlaceRestriction.lean#L72) | [ExtendedFrobeniusAction](ExtendedFrobeniusAction.lean) |
| [CuspsPreserved.lean](CuspsPreserved.lean) | — | [<code>cusps_preserved_insert</code>](CuspsPreserved.lean#L30) | [PlaceRestriction](PlaceRestriction.lean) |
| [FrobeniusGaloisTwist.lean](FrobeniusGaloisTwist.lean) | — | [<code>twFrob_trans_galois</code>](FrobeniusGaloisTwist.lean#L129) | [CuspsPreserved](CuspsPreserved.lean) |
| [TowerHypotheses.lean](TowerHypotheses.lean) | — | [<code>comap_algebraMap_eq_of_extends</code>](TowerHypotheses.lean#L74) | [FrobeniusGaloisTwist](FrobeniusGaloisTwist.lean) |
| [Compatibility.lean](Compatibility.lean) | — | [<code>over_final</code>](Compatibility.lean#L48) | [TowerHypotheses](TowerHypotheses.lean) |
| [Main.lean](Main.lean) | — | [<code>twStep_of</code>](Main.lean#L11) | [Compatibility](Compatibility.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 5 | [GenericTower/DatumAxioms](../GenericTower/DatumAxioms.lean) → [AddingPlace/PlaceBelow](PlaceBelow.lean) |
| Statements | 2 | [GenericTower/Basic](../../Statements/GenericTower/Basic.lean) → [AddingPlace/Statement](Statement.lean) |
| Curves | 1 | [ReductionLifting/UnramifiedTransitive](../../Curves/ReductionLifting/UnramifiedTransitive.lean) → [AddingPlace/PlaceTranslate](PlaceTranslate.lean) |
| SectionDatum | 1 | [SectionDatum/Pushforward](../SectionDatum/Pushforward.lean) → [AddingPlace/EigenvalueTransport](EigenvalueTransport.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [AddingPlace/PlaceTranslate](PlaceTranslate.lean) → [ReductionOfAction/MarkedPlacesStable](../../Curves/ReductionOfAction/MarkedPlacesStable.lean) |
| TraceFormula | 3 | [AddingPlace/PlaceBelow](PlaceBelow.lean) → [FiniteLevels/FreeProLGroup](../../TraceFormula/FiniteLevels/FreeProLGroup.lean) |
| FrobeniusPower | 2 | [AddingPlace/Statement](Statement.lean) → [FrobeniusPower/ProLAction](../FrobeniusPower/ProLAction.lean) |
| ProperCurveRank | 2 | [AddingPlace/PlaceBelow](PlaceBelow.lean) → [ProperCurveRank/CharacterLifting](../ProperCurveRank/CharacterLifting.lean) |
| CuspGroups | 1 | [AddingPlace/PlaceBelow](PlaceBelow.lean) → [CuspGroups/Cyclic](../CuspGroups/Cyclic.lean) |
