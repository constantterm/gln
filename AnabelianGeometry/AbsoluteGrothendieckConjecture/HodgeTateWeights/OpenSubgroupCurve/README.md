# Open Subgroup Curve

[Project guide](../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights.OpenSubgroupCurve</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 571 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/LineHodgeTate](../LineHodgeTate.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroupCurve/Main](Main.lean) → [HodgeTateWeights/LineHodgeTate](../LineHodgeTate.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem lineCover_lc : OpenSubgroupIsCurveGroup p := by
~~~

From [UnramifiedPlaces.lean](UnramifiedPlaces.lean#L40) at line 40

~~~lean
theorem par_x_sub_algebraMap_of_stabiliser_le {X : R.Ctx p} {A : R.Arith X} (T : R.Pre A) (j : T.KK →ₐ[RatFunc (Qb p)] RatFuncAlgClosure p) (hE : T.E = ⊤)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitePoints.lean](FinitePoints.lean) | — | [<code>exists_injective_enumeration_finite_points</code>](FinitePoints.lean#L13) | [SemilinearTower/Statement](../SemilinearTower/Statement.lean) |
| [OpenSubgroupRank.lean](OpenSubgroupRank.lean) | — | [<code>exists_isFreeProPBasis_rank_eq_one_add_index_mul</code>](OpenSubgroupRank.lean#L9) | [CuspGroups/Rank](../../TowersToLine/CuspGroups/Rank.lean) |
| [CoordinateRoots.lean](CoordinateRoots.lean) | [<code>coordinateRootSystem</code>](CoordinateRoots.lean#L64) | [<code>kummer_exists_compatible_roots_x_sub</code>](CoordinateRoots.lean#L76) | [ProjectiveLine/Places](../../TowersAndLogarithmicForms/ProjectiveLine/Places.lean) |
| [InertiaGroups.lean](InertiaGroups.lean) | — | [<code>exists_nu_map_eq_of_isPi</code>](InertiaGroups.lean#L36) | [PuncturedLine/TsenAndLineGroup](../../PuncturedLine/TsenAndLineGroup.lean) |
| [OneCuspCharacter.lean](OneCuspCharacter.lean) | — | [<code>exists_isHom_ne_zero_iff_double_coset</code>](OneCuspCharacter.lean#L31) | [CuspsOfOpenSubgroups/PrescribedValues](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/PrescribedValues.lean) |
| [FixedFieldDegree.lean](FixedFieldDegree.lean) | — | [<code>finrank_fixedField_eq_index</code>](FixedFieldDegree.lean#L27) | [SemilinearTower/Main](../SemilinearTower/Main.lean) |
| [PlacesOverPoint.lean](PlacesOverPoint.lean) | — | [<code>exists_place_stabiliser_cyc_and_transitive</code>](PlacesOverPoint.lean#L81) | [FixedFieldDegree](FixedFieldDegree.lean) |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | — | [<code>par_x_sub_algebraMap_of_stabiliser_le</code>](UnramifiedPlaces.lean#L40) | [PlacesOverPoint](PlacesOverPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>lineCover_lc</code>](Main.lean#L27) | [UnramifiedPlaces](UnramifiedPlaces.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SemilinearTower | 4 | [SemilinearTower/Statement](../SemilinearTower/Statement.lean) → [OpenSubgroupCurve/CoordinateRoots](CoordinateRoots.lean) |
| TowersAndLogarithmicForms | 3 | [CuspsOfOpenSubgroups/PrescribedValues](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/PrescribedValues.lean) → [OpenSubgroupCurve/OneCuspCharacter](OneCuspCharacter.lean) |
| PuncturedLine | 1 | [PuncturedLine/TsenAndLineGroup](../../PuncturedLine/TsenAndLineGroup.lean) → [OpenSubgroupCurve/InertiaGroups](InertiaGroups.lean) |
| PuncturedSurfaceWeights | 1 | [RankFormulas/SchreierFormula](../../PuncturedSurfaceWeights/RankFormulas/SchreierFormula.lean) → [OpenSubgroupCurve/OpenSubgroupRank](OpenSubgroupRank.lean) |
| Statement.lean | 1 | [HodgeTateWeights/Statement](../Statement.lean) → [OpenSubgroupCurve/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineHodgeTate.lean | 1 | [OpenSubgroupCurve/Main](Main.lean) → [HodgeTateWeights/LineHodgeTate](../LineHodgeTate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
