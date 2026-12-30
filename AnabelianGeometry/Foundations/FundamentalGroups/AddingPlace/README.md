# Adding Place

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.AddingPlace</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,514 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 74 theorem.

## Reading path

One exit from this directory is [PlaceBelow](PlaceBelow.lean), imported by [TraceFormula/FiniteLevels/FreeProLGroup](../../TraceFormula/FiniteLevels/FreeProLGroup.lean). Follow that import in reverse to see the surrounding argument.

[AddingPlace/PlaceBelow](PlaceBelow.lean) → [FiniteLevels/FreeProLGroup](../../TraceFormula/FiniteLevels/FreeProLGroup.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PlaceBelow.lean](PlaceBelow.lean#L49) at line 49

~~~lean
theorem mem_valuationSubring_of_isAlgebraic₂ {L E : Type} [Field L] [Field E] [Algebra L E] [Algebra.IsAlgebraic L E]
~~~

From [PlaceTranslate.lean](PlaceTranslate.lean#L148) at line 148

~~~lean
theorem match_conj {S : Set (HPlace k L)} {S' : Set (HPlace k' L')} {Q : ℕ}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
