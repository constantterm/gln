# Point Pushing Cusps

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.PointPushingCusps</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 709 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 28 theorem.

## Reading path

One exit from this directory is [CuspLifting](CuspLifting.lean), imported by [Assembly/GoodReduction/PointPushing](../../Assembly/GoodReduction/PointPushing.lean). Follow that import in reverse to see the surrounding argument.

[PointPushingCusps/CuspLifting](CuspLifting.lean) → [GoodReduction/PointPushing](../../Assembly/GoodReduction/PointPushing.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CuspLifting.lean](CuspLifting.lean#L30) at line 30

~~~lean
theorem cusp_inertia_lifting_of_fixes_of_moves (hU : GenericInertiaFixesLowerTower) (hN : InertiaOverSetMovesLowerTower) :
~~~

From [CuspLiftingHypothesis.lean](CuspLiftingHypothesis.lean#L55) at line 55

~~~lean
theorem inertiaOverSetMovesLowerTower_main (hSep : InertiaGroupsSeparated) : InertiaOverSetMovesLowerTower := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftingStatement.lean](LiftingStatement.lean) | [<code>CuspInertiaLifting</code>](LiftingStatement.lean#L11) | — | [PointPushing/Defs](../PointPushing/Defs.lean) |
| [CuspTransport.lean](CuspTransport.lean) | — | [<code>cusp_moves_of_keeps_function_field</code>](CuspTransport.lean#L11) | [LiftingStatement](LiftingStatement.lean) |
| [TowerHypothesisStatements.lean](TowerHypothesisStatements.lean) | [<code>CuspReductionOfTowerHyp</code>](TowerHypothesisStatements.lean#L11) | [<code>inertiaCuspFromGenericOfTowerHyp_of_genericPlace</code>](TowerHypothesisStatements.lean#L49) | [LiftingStatement](LiftingStatement.lean) |
| [CuspLifting.lean](CuspLifting.lean) | [<code>GenericInertiaFixesLowerTower</code>](CuspLifting.lean#L11) | [<code>cusp_inertia_lifting_of_fixes_of_moves</code>](CuspLifting.lean#L30) | [TowerHypothesisStatements](TowerHypothesisStatements.lean) |
| [CuspLiftingHypothesis.lean](CuspLiftingHypothesis.lean) | — | [<code>inertiaOverSetMovesLowerTower_main</code>](CuspLiftingHypothesis.lean#L55) | [CuspLifting](CuspLifting.lean) |
| [CuspReduction.lean](CuspReduction.lean) | [<code>InertiaOntoLowerTower</code>](CuspReduction.lean#L11) | [<code>cusp_reduction_of_inertia_onto</code>](CuspReduction.lean#L129) | [PointPushing/GenericPointLemmas](../PointPushing/GenericPointLemmas.lean) |
| [InertiaSurjective.lean](InertiaSurjective.lean) | — | [<code>cusp_reduction_of_ext_of_place_conj</code>](InertiaSurjective.lean#L85) | [CuspReduction](CuspReduction.lean) |
| [GenericPlaceUnramified.lean](GenericPlaceUnramified.lean) | — | [<code>genericInertiaFixesLowerTower_main</code>](GenericPlaceUnramified.lean#L135) | [CuspLifting](CuspLifting.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointPushing | 3 | [PointPushing/FrobeniusOnInertia](../PointPushing/FrobeniusOnInertia.lean) → [PointPushingCusps/GenericPlaceUnramified](GenericPlaceUnramified.lean) |
| TowerGaloisGroup | 3 | [TowerGaloisGroup/GaloisOverBase](../TowerGaloisGroup/GaloisOverBase.lean) → [PointPushingCusps/CuspLiftingHypothesis](CuspLiftingHypothesis.lean) |
| TowerEmbedding | 2 | [TowerEmbedding/CompositumGalois](../TowerEmbedding/CompositumGalois.lean) → [PointPushingCusps/GenericPlaceUnramified](GenericPlaceUnramified.lean) |
| GenericPointLifts | 1 | [GenericPointLifts/Statement](../GenericPointLifts/Statement.lean) → [PointPushingCusps/InertiaSurjective](InertiaSurjective.lean) |
| GenericTower | 1 | [GenericTower/KummerLayer](../GenericTower/KummerLayer.lean) → [PointPushingCusps/CuspLiftingHypothesis](CuspLiftingHypothesis.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [PointPushingCusps/CuspLifting](CuspLifting.lean) → [GoodReduction/PointPushing](../../Assembly/GoodReduction/PointPushing.lean) |
| PointPushing | 1 | [PointPushingCusps/TowerHypothesisStatements](TowerHypothesisStatements.lean) → [PointPushing/GenericPointLemmas](../PointPushing/GenericPointLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
