# Back And Forth

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.BackAndForth</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,228 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 54 theorem.

## Reading path

One exit from this directory is [TrivialValuationRing](TrivialValuationRing.lean), imported by [FundamentalGroups/TowerReductionPlaces/ResidueFactorisation](../TowerReductionPlaces/ResidueFactorisation.lean). Follow that import in reverse to see the surrounding argument.

[BackAndForth/TrivialValuationRing](TrivialValuationRing.lean) → [TowerReductionPlaces/ResidueFactorisation](../TowerReductionPlaces/ResidueFactorisation.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_prin_iff_divEquiv_mem`

In this directory, [BackAndForth.PicardTorsion](PicardTorsion.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D : \mathsf{HDiv} \thinspace K \thinspace F )$

The conclusion is

$$
D \in \mathsf{Prin} \thinspace K \thinspace F \leftrightarrow \mathsf{divEquiv} \thinspace \mathsf{eK} \thinspace \mathsf{eF} \thinspace h \thinspace D \in \mathsf{Prin} \thinspace K^{\prime} \thinspace F^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_prin_iff_divEquiv_mem
    (D : HDiv K F) :
    D ∈ Prin K F ↔ divEquiv eK eF h D ∈ Prin K' F'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeZeroClasses"]
    m1["PicardTorsion"]
    m2["Places"]
    m3["RiemannRochGenus"]
    m4["GenusTorsionTransport"]
    m5["InjectivityReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [BackAndForth.PicardTorsion](PicardTorsion.lean) · [FieldTransport.Places](../../FinitenessOfRationalPoints/FieldTransport/Places.lean) · [FieldTransport.RiemannRochGenus](../../FinitenessOfRationalPoints/FieldTransport/RiemannRochGenus.lean) · [BackAndForth.GenusTorsionTransport](GenusTorsionTransport.lean) · [PicardTorsionBound.InjectivityReduction](../../ClassFieldTheory/PicardTorsionBound/InjectivityReduction.lean)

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
