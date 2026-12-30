# Back And Forth

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.BackAndForth</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,228 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 54 theorem.

## Reading path

One exit from this directory is [TrivialValuationRing](TrivialValuationRing.lean), imported by [FundamentalGroups/TowerReductionPlaces/ResidueFactorisation](../TowerReductionPlaces/ResidueFactorisation.lean). Follow that import in reverse to see the surrounding argument.

[BackAndForth/TrivialValuationRing](TrivialValuationRing.lean) → [TowerReductionPlaces/ResidueFactorisation](../TowerReductionPlaces/ResidueFactorisation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TrivialValuationRing.lean](TrivialValuationRing.lean#L6) at line 6

~~~lean
theorem top_of_comap {L E : Type} [Field L] [Field E] [Algebra L E] [Algebra.IsIntegral L E]
~~~

From [GenusTorsionTransport.lean](GenusTorsionTransport.lean#L50) at line 50

~~~lean
theorem card_pic0Tors_eq_of_algEquiv (e : X ≃ₐ[L] Y) (n : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisRestriction.lean](GaloisRestriction.lean) | [<code>resHom</code>](GaloisRestriction.lean#L22) | [<code>fix_iff</code>](GaloisRestriction.lean#L40) | <code>Mathlib</code> |
| [KrullTopology.lean](KrullTopology.lean) | — | [<code>exists_fixing_finset_of_continuous</code>](KrullTopology.lean#L56) | <code>Mathlib</code> |
| [TrivialValuationRing.lean](TrivialValuationRing.lean) | — | [<code>top_of_comap</code>](TrivialValuationRing.lean#L6) | <code>Mathlib</code> |
| [OpenSubgroups.lean](OpenSubgroups.lean) | [<code>eqv</code>](OpenSubgroups.lean#L15) | [<code>stage</code>](OpenSubgroups.lean#L32) | [GaloisRestriction](GaloisRestriction.lean) |
| [PicardTorsion.lean](PicardTorsion.lean) | [<code>placeEquiv₂</code>](PicardTorsion.lean#L19) | [<code>card_pic0Tors_eq_of_ringEquiv</code>](PicardTorsion.lean#L102) | [FieldTransport/RiemannRochGenus](../../FinitenessOfRationalPoints/FieldTransport/RiemannRochGenus.lean) |
| [GenusTorsionTransport.lean](GenusTorsionTransport.lean) | — | [<code>card_pic0Tors_eq_of_algEquiv</code>](GenusTorsionTransport.lean#L50) | [PicardTorsion](PicardTorsion.lean) |
| [Main.lean](Main.lean) | [<code>towerMatchChain</code>](Main.lean#L37) | [<code>towerBackAndForth_of_chain_limit</code>](Main.lean#L92) | [GenericTower/Basic](../../Statements/GenericTower/Basic.lean) |
| [TowerRestriction.lean](TowerRestriction.lean) | — | [<code>towerIsoLiesOver_symm</code>](TowerRestriction.lean#L78) | [GenericTower/Basic](../../Statements/GenericTower/Basic.lean) |
| [FiniteRamificationStatement.lean](FiniteRamificationStatement.lean) | [<code>GaloisLayerFiniteRamification</code>](FiniteRamificationStatement.lean#L11) | — | [Main](Main.lean) |
| [ValuationChainUnion.lean](ValuationChainUnion.lean) | [<code>towerPlaceBelow</code>](ValuationChainUnion.lean#L64) | [<code>valuationChainUnion_iff</code>](ValuationChainUnion.lean#L203) | [TowerRestriction](TowerRestriction.lean) |
| [CountablePlaces.lean](CountablePlaces.lean) | — | [<code>placesCountable_holds</code>](CountablePlaces.lean#L42) | [Main](Main.lean) |
| [FiniteRamification.lean](FiniteRamification.lean) | [<code>minpolyNonintegralPlaces</code>](FiniteRamification.lean#L13) | [<code>finiteRamification_holds</code>](FiniteRamification.lean#L46) | [FiniteRamificationStatement](FiniteRamificationStatement.lean) |
| [TowerUnion.lean](TowerUnion.lean) | [<code>FullTowerEqUnion</code>](TowerUnion.lean#L12) | [<code>fullTowerEqUnion_holds</code>](TowerUnion.lean#L30) | [FiniteRamification](FiniteRamification.lean) |
| [RanksAtLimit.lean](RanksAtLimit.lean) | — | [<code>limitPreservesRanks_holds</code>](RanksAtLimit.lean#L159) | [TowerUnion](TowerUnion.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 4 | [FieldTransport/RiemannRochGenus](../../FinitenessOfRationalPoints/FieldTransport/RiemannRochGenus.lean) → [BackAndForth/GenusTorsionTransport](GenusTorsionTransport.lean) |
| Curves | 3 | [MovingPoints/PlacesBelow](../../Curves/MovingPoints/PlacesBelow.lean) → [BackAndForth/FiniteRamification](FiniteRamification.lean) |
| GenericTower | 2 | [GenericTower/GaloisStatements](../GenericTower/GaloisStatements.lean) → [BackAndForth/RanksAtLimit](RanksAtLimit.lean) |
| Statements | 2 | [GenericTower/Basic](../../Statements/GenericTower/Basic.lean) → [BackAndForth/Main](Main.lean) |
| TowerGaloisGroup | 2 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [BackAndForth/RanksAtLimit](RanksAtLimit.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CuspidalInertia | 3 | [BackAndForth/RanksAtLimit](RanksAtLimit.lean) → [CuspidalInertia/FrobeniusFiniteOrbit](../CuspidalInertia/FrobeniusFiniteOrbit.lean) |
| FieldTheory | 3 | [BackAndForth/ValuationChainUnion](ValuationChainUnion.lean) → [KummerLayers/Order](../../FieldTheory/KummerLayers/Order.lean) |
| Curves | 2 | [BackAndForth/Main](Main.lean) → [ConstantExtension/BackAndForth](../../Curves/ConstantExtension/BackAndForth.lean) |
| ClassFieldTheory | 1 | [BackAndForth/PicardTorsion](PicardTorsion.lean) → [PicardTorsionBound/InjectivityReduction](../../ClassFieldTheory/PicardTorsionBound/InjectivityReduction.lean) |
| CofinalLayers | 1 | [BackAndForth/GenusTorsionTransport](GenusTorsionTransport.lean) → [CofinalLayers/Main](../CofinalLayers/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
