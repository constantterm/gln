# Frobenius Power

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.FrobeniusPower</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 337 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [ProLAction](ProLAction.lean), imported by [FundamentalGroups/GenericTower/Main](../GenericTower/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusPower/ProLAction](ProLAction.lean) → [GenericTower/Main](../GenericTower/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frobenius_pow_acts_pro_l`

In this directory, [FrobeniusPower.ProLAction](ProLAction.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hK} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `TowerKummerTheory`, $\mathbf{N2}$ denotes `frobeniusPowActsProL`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frobenius_pow_acts_pro_l
    (hK : TowerKummerTheory) :
    frobeniusPowActsProL
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteCharacters"]
    m1["ProLAction"]
    m2["PowerFixesCharacters"]
    m3["TowerGaloisGroup.Main"]
    m4["GenericTower.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FrobeniusPower.FiniteCharacters](FiniteCharacters.lean) · [FrobeniusPower.ProLAction](ProLAction.lean) · [FrobeniusPower.PowerFixesCharacters](PowerFixesCharacters.lean) · [TowerGaloisGroup.Main](../TowerGaloisGroup/Main.lean) · [GenericTower.Main](../GenericTower/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismRestriction.lean](AutomorphismRestriction.lean) | [<code>restrictRingEquivToBase</code>](AutomorphismRestriction.lean#L10) | [<code>restrictRingEquivToBase_iter</code>](AutomorphismRestriction.lean#L45) | <code>Mathlib</code> |
| [PowerFixesCharacters.lean](PowerFixesCharacters.lean) | [<code>characterPullback</code>](PowerFixesCharacters.lean#L11) | [<code>exists_pow_fixes_all_chars</code>](PowerFixesCharacters.lean#L48) | [ProLGroups/Defs](../../ProfiniteGroups/ProLGroups/Defs.lean) |
| [PowerFixesPlace.lean](PowerFixesPlace.lean) | — | [<code>frobenius_pow_fixes_place</code>](PowerFixesPlace.lean#L71) | [AutomorphismRestriction](AutomorphismRestriction.lean) |
| [FiniteCharacters.lean](FiniteCharacters.lean) | — | [<code>finite_continuous_chars_tower_group</code>](FiniteCharacters.lean#L16) | [GeneratorRank/BaseLayer](../GeneratorRank/BaseLayer.lean) |
| [ProLAction.lean](ProLAction.lean) | — | [<code>frobenius_pow_acts_pro_l</code>](ProLAction.lean#L42) | [FiniteCharacters](FiniteCharacters.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AddingPlace | 2 | [AddingPlace/Statement](../AddingPlace/Statement.lean) → [FrobeniusPower/ProLAction](ProLAction.lean) |
| Curves | 2 | [PicardTorsionFiniteField/GeometricInstance](../../Curves/Curves/PicardTorsionFiniteField/GeometricInstance.lean) → [FrobeniusPower/FiniteCharacters](FiniteCharacters.lean) |
| GeneratorRank | 2 | [GeneratorRank/BaseLayer](../GeneratorRank/BaseLayer.lean) → [FrobeniusPower/FiniteCharacters](FiniteCharacters.lean) |
| GenericTower | 2 | [GenericTower/DatumAxioms](../GenericTower/DatumAxioms.lean) → [FrobeniusPower/FiniteCharacters](FiniteCharacters.lean) |
| ProfiniteGroups | 2 | [ProLGroups/AutomorphismOrder](../../ProfiniteGroups/ProLGroups/AutomorphismOrder.lean) → [FrobeniusPower/ProLAction](ProLAction.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 2 | [FrobeniusPower/ProLAction](ProLAction.lean) → [GenericTower/Main](../GenericTower/Main.lean) |
| CuspidalInertia | 1 | [FrobeniusPower/PowerFixesPlace](PowerFixesPlace.lean) → [CuspidalInertia/CuspLemmaReduction](../CuspidalInertia/CuspLemmaReduction.lean) |
