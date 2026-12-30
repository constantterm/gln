# Riemann Hurwitz

[Project guide](../../../../README.md) · [Up to ProfiniteSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProfiniteSurfaceGroup.RiemannHurwitz</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 700 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 30 theorem.

## Reading path

One exit from this directory is [OpenSubgroup](OpenSubgroup.lean), imported by [AbsoluteGrothendieckConjecture/ProfiniteSurfaceGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RiemannHurwitz/OpenSubgroup](OpenSubgroup.lean) → [ProfiniteSurfaceGroup/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OpenSubgroup.lean](OpenSubgroup.lean#L6) at line 6

~~~lean
theorem openSubgroup_riemannHurwitz_of_place_orbits (hOrb : Orb_Cut) : Sub_Cut := by
~~~

From [UnramifiedOutside.lean](UnramifiedOutside.lean#L9) at line 9

~~~lean
theorem riemannHurwitzOpenSubgroup_of_place_orbits (hOrb : Orb_Cut) : RiemannHurwitzOpenSubgroup := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RamificationSum.lean](RamificationSum.lean) | — | [<code>finsum_sub_one_eq_mul_card_sub_card</code>](RamificationSum.lean#L18) | <code>Mathlib</code> |
| [FiniteGroupFixedFields.lean](FiniteGroupFixedFields.lean) | [<code>autSubgroupFixedField</code>](FiniteGroupFixedFields.lean#L10) | [<code>exists_open_normal_le_fixer_fixedField</code>](FiniteGroupFixedFields.lean#L45) | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [FixedFieldDegree.lean](FixedFieldDegree.lean) | [<code>subgroupFixedField</code>](FixedFieldDegree.lean#L11) | [<code>coe_subgroupFixedFieldAction_apply</code>](FixedFieldDegree.lean#L44) | [FiniteGroupFixedFields](FiniteGroupFixedFields.lean) |
| [OpenSubgroupFixedField.lean](OpenSubgroupFixedField.lean) | — | [<code>exists_fixedField_open_subgroup</code>](OpenSubgroupFixedField.lean#L27) | [FixedFieldDegree](FixedFieldDegree.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | [<code>translatePlace</code>](SplitPlaces.lean#L13) | [<code>index_le_ncard_places_over</code>](SplitPlaces.lean#L51) | [OpenSubgroupFixedField](OpenSubgroupFixedField.lean) |
| [UnramifiedOutside.lean](UnramifiedOutside.lean) | — | [<code>riemannHurwitzOpenSubgroup_of_place_orbits</code>](UnramifiedOutside.lean#L9) | [SplitPlaces](SplitPlaces.lean) |
| [QuotientAction.lean](QuotientAction.lean) | [<code>descendedQuotientAction</code>](QuotientAction.lean#L17) | [<code>fix_quotientAction</code>](QuotientAction.lean#L50) | [UnramifiedOutside](UnramifiedOutside.lean) |
| [CuspPlaces.lean](CuspPlaces.lean) | — | [<code>mem_of_fixes_place_outside_branch_points</code>](CuspPlaces.lean#L35) | [QuotientAction](QuotientAction.lean) |
| [PlacesOverCusps.lean](PlacesOverCusps.lean) | — | [<code>card_places_over_cusps_eq</code>](PlacesOverCusps.lean#L12) | [CuspPlaces](CuspPlaces.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>openSubgroup_riemannHurwitz_of_place_orbits</code>](OpenSubgroup.lean#L6) | [PlacesOverCusps](PlacesOverCusps.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RiemannHurwitz/OpenSubgroupFixedField](OpenSubgroupFixedField.lean) |
| FunctionFieldTheorems.lean | 1 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [RiemannHurwitz/UnramifiedOutside](UnramifiedOutside.lean) |
| FunctionFields | 1 | [FunctionFields/FundamentalEquality](../../FunctionFields/FundamentalEquality.lean) → [RiemannHurwitz/UnramifiedOutside](UnramifiedOutside.lean) |
| IntermediateStatements.lean | 1 | [ProfiniteSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [RiemannHurwitz/FiniteGroupFixedFields](FiniteGroupFixedFields.lean) |
| Malnormality | 1 | [Malnormality/CuspGroupsModKernel](../Malnormality/CuspGroupsModKernel.lean) → [RiemannHurwitz/QuotientAction](QuotientAction.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 3 | [RiemannHurwitz/UnramifiedOutside](UnramifiedOutside.lean) → [CurveGroupHomomorphisms/EquivariantEmbeddingUniqueness](../../../ProPGrothendieckConjecture/CurveGroupHomomorphisms/EquivariantEmbeddingUniqueness.lean) |
| CurveGroupIsomorphisms | 1 | [RiemannHurwitz/UnramifiedOutside](UnramifiedOutside.lean) → [OpenSubgroupCurve/Main](../../CurveGroupIsomorphisms/OpenSubgroupCurve/Main.lean) |
| IntermediateTheorems.lean | 1 | [RiemannHurwitz/UnramifiedOutside](UnramifiedOutside.lean) → [ProfiniteSurfaceGroup/IntermediateTheorems](../IntermediateTheorems.lean) |
| Main.lean | 1 | [RiemannHurwitz/OpenSubgroup](OpenSubgroup.lean) → [ProfiniteSurfaceGroup/Main](../Main.lean) |
| NodalTheorem | 1 | [RiemannHurwitz/SplitPlaces](SplitPlaces.lean) → [ChainLimit/TowerTransport](../../NodalTheorem/ChainLimit/TowerTransport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
