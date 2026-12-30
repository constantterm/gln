# Tower Places

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerPlaces</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,156 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 44 def, 1 structure, 1 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [FundamentalGroups/TowerFrobenius/Iterates](../TowerFrobenius/Iterates.lean). Follow that import in reverse to see the surrounding argument.

[TowerPlaces/Statement](Statement.lean) → [TowerFrobenius/Iterates](../TowerFrobenius/Iterates.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L198) at line 198

~~~lean
structure PtLeaves : Prop where
~~~

From [ValuationExtension.lean](ValuationExtension.lean#L37) at line 37

~~~lean
theorem ptAvgVal_top {F E : Type} [Field F] [Field E] [Algebra F E] [Algebra.IsAlgebraic F E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationExtension.lean](ValuationExtension.lean) | — | [<code>ptAvgVal_top</code>](ValuationExtension.lean#L37) | <code>Mathlib</code> |
| [IntegralComap.lean](IntegralComap.lean) | — | [<code>ptUpInt_ne_top</code>](IntegralComap.lean#L14) | <code>Mathlib</code> |
| [Statement.lean](Statement.lean) | [<code>PtLeaves</code>](Statement.lean#L198) | — | [PRank/FiniteFieldModel](../../Curves/PRank/FiniteFieldModel.lean) |
| [Action.lean](Action.lean) | [<code>layerPlaces</code>](Action.lean#L14) | [<code>ptAvgKOntoFrob</code>](Action.lean#L120) | [Statement](Statement.lean) |
| [CuspAction.lean](CuspAction.lean) | [<code>ptCuspA_act</code>](CuspAction.lean#L14) | [<code>ptCuspA_res_act</code>](CuspAction.lean#L102) | [Statement](Statement.lean) |
| [LayerFunctionField.lean](LayerFunctionField.lean) | — | [<code>ptFun_holds</code>](LayerFunctionField.lean#L25) | [Statement](Statement.lean) |
| [TrivialValuation.lean](TrivialValuation.lean) | — | [<code>ptCuspDown_top</code>](TrivialValuation.lean#L11) | [Statement](Statement.lean) |
| [Restriction.lean](Restriction.lean) | [<code>ptAvgIncl</code>](Restriction.lean#L23) | [<code>layerPlace_restrict_push_of_mem</code>](Restriction.lean#L62) | [Action](Action.lean) |
| [CuspConjugation.lean](CuspConjugation.lean) | — | [<code>ptCuspE_pre</code>](CuspConjugation.lean#L47) | [CuspAction](CuspAction.lean) |
| [CuspFibres.lean](CuspFibres.lean) | [<code>towerPlaceRestrictLayer</code>](CuspFibres.lean#L31) | [<code>ptCuspB_fiber</code>](CuspFibres.lean#L47) | [TrivialValuation](TrivialValuation.lean) |
| [CuspsFinite.lean](CuspsFinite.lean) | — | [<code>ptCuspC_finite</code>](CuspsFinite.lean#L28) | [CuspFibres](CuspFibres.lean) |
| [CuspInjective.lean](CuspInjective.lean) | — | [<code>ptCuspD_inj</code>](CuspInjective.lean#L25) | [CuspsFinite](CuspsFinite.lean) |
| [LayerTowerIsomorphism.lean](LayerTowerIsomorphism.lean) | [<code>layerTowerGroupEquiv</code>](LayerTowerIsomorphism.lean#L80) | [<code>layerTowerGroupEquiv_apply</code>](LayerTowerIsomorphism.lean#L92) | [LayerRestriction/Surjectivity](../LayerRestriction/Surjectivity.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [PRank/FiniteFieldModel](../../Curves/PRank/FiniteFieldModel.lean) → [TowerPlaces/Statement](Statement.lean) |
| TowerGaloisGroup | 5 | [TowerGaloisGroup/Profinite](../TowerGaloisGroup/Profinite.lean) → [TowerPlaces/LayerFunctionField](LayerFunctionField.lean) |
| LayerRestriction | 2 | [LayerRestriction/Basic](../LayerRestriction/Basic.lean) → [TowerPlaces/LayerTowerIsomorphism](LayerTowerIsomorphism.lean) |
| Statements | 2 | [GenericTower/Basic](../../Statements/GenericTower/Basic.lean) → [TowerPlaces/Statement](Statement.lean) |
| BackAndForth | 1 | [BackAndForth/KrullTopology](../BackAndForth/KrullTopology.lean) → [TowerPlaces/LayerTowerIsomorphism](LayerTowerIsomorphism.lean) |

## Used outside by

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [TowerPlaces/ValuationExtension](ValuationExtension.lean) → [ConstantExtension/IntegralApproximation](../../Curves/ConstantExtension/IntegralApproximation.lean) |
| CuspidalInertia | 5 | [TowerPlaces/CuspConjugation](CuspConjugation.lean) → [CuspidalInertia/FinitelyManyPlaces](../CuspidalInertia/FinitelyManyPlaces.lean) |
| TowerFrobenius | 5 | [TowerPlaces/Statement](Statement.lean) → [TowerFrobenius/Iterates](../TowerFrobenius/Iterates.lean) |
| GaloisCohomology | 2 | [TowerPlaces/ValuationExtension](ValuationExtension.lean) → [KummerUnits/DivisorClassFiniteness](../../GaloisCohomology/KummerUnits/DivisorClassFiniteness.lean) |
| OpenSubgroup | 2 | [TowerPlaces/LayerFunctionField](LayerFunctionField.lean) → [OpenSubgroup/Main](../OpenSubgroup/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
