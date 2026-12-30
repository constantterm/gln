# Torsion Tower

[Project guide](../../../../../README.md) · [Up to Families](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Families.TorsionTower</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,129 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 19 def, 2 structure, 1 abbrev, 136 theorem.

## Reading path

One exit from this directory is [Generic](Generic.lean), imported by [Index/Taylor/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Index/Taylor/Main.lean). Follow that import in reverse to see the surrounding argument.

[TorsionTower/Generic](Generic.lean) → [Taylor/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Index/Taylor/Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Generic.lean](Generic.lean#L118) at line 118

~~~lean
theorem genericTower_holds : GenericTorsionTowerProperty := fun _ _ _ _ _ _ _ a b c _ ν => tow_gen ⟨a, b, c⟩ ν
~~~

From [LevelInvertible.lean](LevelInvertible.lean#L272) at line 272

~~~lean
theorem inv_reg (h : Φ.Fam l) (ν : ℕ) : ∃ u ∈ RegK Φ K, u * ((2 * l ^ ν : ℕ) : BaseFunction Φ) = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>TowerCoefficients</code>](Defs.lean#L13) | [<code>thetaJet_zero_mem_levelRing</code>](Defs.lean#L50) | [AnalyticFunctions/Defs](../AnalyticFunctions/Defs.lean) |
| [AutomorphismsFinite.lean](AutomorphismsFinite.lean) | — | [<code>aut_finite</code>](AutomorphismsFinite.lean#L174) | [Defs](Defs.lean) |
| [SubringMembership.lean](SubringMembership.lean) | — | [<code>mem_subring_of_mul_sq_mem_of_unimodular</code>](SubringMembership.lean#L128) | [Defs](Defs.lean) |
| [RelationUniqueness.lean](RelationUniqueness.lean) | — | [<code>Rel.unique</code>](RelationUniqueness.lean#L303) | [SubringMembership](SubringMembership.lean) |
| [IntegrallyClosed.lean](IntegrallyClosed.lean) | — | [<code>reg_closed</code>](IntegrallyClosed.lean#L179) | [Defs](Defs.lean) |
| [LevelInvertible.lean](LevelInvertible.lean) | — | [<code>inv_reg</code>](LevelInvertible.lean#L272) | [Defs](Defs.lean) |
| [DerivativeRelations.lean](DerivativeRelations.lean) | [<code>derivativeTableAtZero</code>](DerivativeRelations.lean#L12) | [<code>exists_thetaJet_relations</code>](DerivativeRelations.lean#L261) | [LevelInvertible](LevelInvertible.lean) |
| [GenericFixedRing.lean](GenericFixedRing.lean) | — | [<code>mem_regular_of_isIntegral_of_fixed</code>](GenericFixedRing.lean#L238) | [LevelInvertible](LevelInvertible.lean) |
| [All.lean](All.lean) | — | — | [GenericFixedRing](GenericFixedRing.lean) |
| [LevelRingDerivations.lean](LevelRingDerivations.lean) | [<code>zs</code>](LevelRingDerivations.lean#L36) | [<code>exists_levelRing_baseDeriv_equivariant</code>](LevelRingDerivations.lean#L136) | [All](All.lean) |
| [Generic.lean](Generic.lean) | [<code>ovr</code>](Generic.lean#L9) | [<code>genericTower_holds</code>](Generic.lean#L118) | [LevelRingDerivations](LevelRingDerivations.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnalyticFunctions | 3 | [AnalyticFunctions/DifferentialClosure](../AnalyticFunctions/DifferentialClosure.lean) → [TorsionTower/LevelInvertible](LevelInvertible.lean) |
| Analysis | 1 | [TaylorSeries/Recursion](../../Analysis/TaylorSeries/Recursion.lean) → [TorsionTower/DerivativeRelations](DerivativeRelations.lean) |
| HeatEquation | 1 | [HeatEquation/Main](../HeatEquation/Main.lean) → [TorsionTower/All](All.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 11 | [TorsionTower/LevelInvertible](LevelInvertible.lean) → [Isogenies/IsogenyGerm](../../../../PadicPeriodBound/SiegelFamilies/Isogenies/IsogenyGerm.lean) |
| AnabelianGeometry | 9 | [TorsionTower/Generic](Generic.lean) → [Taylor/Main](../../../../../AnabelianGeometry/ProPReciprocityLaw/Index/Taylor/Main.lean) |
| TowerSizes | 5 | [TorsionTower/Generic](Generic.lean) → [TowerSizes/Main](../TowerSizes/Main.lean) |
| TowerFrames | 4 | [TorsionTower/DerivativeRelations](DerivativeRelations.lean) → [TowerFrames/Main](../TowerFrames/Main.lean) |
| FunctionField | 2 | [TorsionTower/IntegrallyClosed](IntegrallyClosed.lean) → [FunctionField/IntegralScaling](../FunctionField/IntegralScaling.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
