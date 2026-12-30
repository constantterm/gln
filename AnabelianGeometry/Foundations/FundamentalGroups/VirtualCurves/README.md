# Virtual Curves

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.VirtualCurves</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 917 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 28 def, 7 structure, 3 abbrev, 16 theorem.

## Reading path

One exit from this directory is [TowerUniqueness](TowerUniqueness.lean), imported by [FundamentalGroups/GroupOfPairs/Defs](../GroupOfPairs/Defs.lean). Follow that import in reverse to see the surrounding argument.

[VirtualCurves/TowerUniqueness](TowerUniqueness.lean) → [GroupOfPairs/Defs](../GroupOfPairs/Defs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TowerUniqueness.lean](TowerUniqueness.lean#L36) at line 36

~~~lean
theorem virtualCurveTower_of_witnessUnique (h : virtualCurveTowerWitnessUnique) : vcTowGSt := by
~~~

From [GroupInduction.lean](GroupInduction.lean#L110) at line 110

~~~lean
theorem virtualCurve_group_induction {V : VirtualCurveGroupData l} {e0 : V.DD} (L : VcLeaves V e0) (hl : l.Prime) (hn : 1 ≤ V.n) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedSubgroupSurjectivity.lean](ClosedSubgroupSurjectivity.lean) | [<code>monoidHomIterate</code>](ClosedSubgroupSurjectivity.lean#L8) | [<code>surjOn_closed_subgroup_of_mapsTo</code>](ClosedSubgroupSurjectivity.lean#L124) | <code>Mathlib</code> |
| [ConjugateSubgroups.lean](ConjugateSubgroups.lean) | — | [<code>img</code>](ConjugateSubgroups.lean#L121) | [ClosedSubgroupSurjectivity](ClosedSubgroupSurjectivity.lean) |
| [GroupInduction.lean](GroupInduction.lean) | [<code>VirtualCurveGroupData</code>](GroupInduction.lean#L18) | [<code>virtualCurve_group_induction</code>](GroupInduction.lean#L110) | [SectionDatum/Pushforward](../SectionDatum/Pushforward.lean) |
| [TowerGenusZero.lean](TowerGenusZero.lean) | [<code>VcTow</code>](TowerGenusZero.lean#L23) | — | [GroupInduction](GroupInduction.lean) |
| [TowerArbitraryGenus.lean](TowerArbitraryGenus.lean) | [<code>CurveFamilyAnyGenus</code>](TowerArbitraryGenus.lean#L15) | — | [TowerGenusZero](TowerGenusZero.lean) |
| [CentreFree.lean](CentreFree.lean) | — | [<code>towerGaloisGroup_eq_one_of_central</code>](CentreFree.lean#L15) | [GenericTower/Main](../GenericTower/Main.lean) |
| [TowerStatement.lean](TowerStatement.lean) | [<code>vcTowGSt</code>](TowerStatement.lean#L13) | — | [TowerArbitraryGenus](TowerArbitraryGenus.lean) |
| [TowerUniqueness.lean](TowerUniqueness.lean) | [<code>VcTowUniq</code>](TowerUniqueness.lean#L15) | [<code>virtualCurveTower_of_witnessUnique</code>](TowerUniqueness.lean#L36) | [TowerStatement](TowerStatement.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [MarkedCurves/FamilyConditions](../../Statements/MarkedCurves/FamilyConditions.lean) → [VirtualCurves/TowerStatement](TowerStatement.lean) |
| ProfiniteGroups | 2 | [FrattiniSeries/Basic](../../ProfiniteGroups/FrattiniSeries/Basic.lean) → [VirtualCurves/TowerArbitraryGenus](TowerArbitraryGenus.lean) |
| AddingPlace | 1 | [AddingPlace/PlaceTranslate](../AddingPlace/PlaceTranslate.lean) → [VirtualCurves/CentreFree](CentreFree.lean) |
| Curves | 1 | [FieldMap/ValuesAtPlaces](../../Curves/FieldMap/ValuesAtPlaces.lean) → [VirtualCurves/CentreFree](CentreFree.lean) |
| GenericTower | 1 | [GenericTower/Main](../GenericTower/Main.lean) → [VirtualCurves/CentreFree](CentreFree.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicityOneTower | 3 | [VirtualCurves/GroupInduction](GroupInduction.lean) → [MultiplicityOneTower/Statements](../MultiplicityOneTower/Statements.lean) |
| TowerInstance | 2 | [VirtualCurves/TowerArbitraryGenus](TowerArbitraryGenus.lean) → [TowerInstance/CuspNormaliser](../TowerInstance/CuspNormaliser.lean) |
| Combinatorics | 1 | [VirtualCurves/TowerUniqueness](TowerUniqueness.lean) → [IntegralTraces/PointsFromChains](../../Combinatorics/IntegralTraces/PointsFromChains.lean) |
| Curves | 1 | [VirtualCurves/TowerArbitraryGenus](TowerArbitraryGenus.lean) → [WeightPushforward/IteratedTransport](../../Curves/WeightPushforward/IteratedTransport.lean) |
| GroupOfPairs | 1 | [VirtualCurves/TowerUniqueness](TowerUniqueness.lean) → [GroupOfPairs/Defs](../GroupOfPairs/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
