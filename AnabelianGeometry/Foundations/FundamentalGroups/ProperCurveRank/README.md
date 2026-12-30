# Proper Curve Rank

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ProperCurveRank</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 334 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/GenericTower/Eigenvalues](../GenericTower/Eigenvalues.lean). Follow that import in reverse to see the surrounding argument.

[ProperCurveRank/Main](Main.lean) → [GenericTower/Eigenvalues](../GenericTower/Eigenvalues.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unramified_tower_lifting_and_rank_of_kummer`

In this directory, [ProperCurveRank.Main](Main.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hK} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `TowerKummerTheory`, $\mathbf{N2}$ denotes `UnramifiedTowerLiftingAndRank`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unramified_tower_lifting_and_rank_of_kummer
    (hK : TowerKummerTheory) :
    UnramifiedTowerLiftingAndRank
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterLifting"]
    m1["ProperCurveRank.Main"]
    m2["GeneratorRank"]
    m3["RankPropertyRestriction"]
    m4["Eigenvalues"]
    m5["MarkedGroups.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProperCurveRank.CharacterLifting](CharacterLifting.lean) · [ProperCurveRank.Main](Main.lean) · [ProperCurveRank.GeneratorRank](GeneratorRank.lean) · [MarkedGroups.RankPropertyRestriction](../MarkedGroups/RankPropertyRestriction.lean) · [GenericTower.Eigenvalues](../GenericTower/Eigenvalues.lean) · [MarkedGroups.Main](../MarkedGroups/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PicardDivisibility.lean](PicardDivisibility.lean) | — | [<code>exists_isDivOf_mul_inv_pow_prime_pow_dvd</code>](PicardDivisibility.lean#L12) | [PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean) |
| [HurwitzPrimeIndex.lean](HurwitzPrimeIndex.lean) | — | [<code>hurwitz_step_unramified_index_prime</code>](HurwitzPrimeIndex.lean#L21) | [GeneratorRank/HurwitzStep](../GeneratorRank/HurwitzStep.lean) |
| [CharacterLifting.lean](CharacterLifting.lean) | — | [<code>character_lifting_unramified_tower</code>](CharacterLifting.lean#L22) | [HurwitzPrimeIndex](HurwitzPrimeIndex.lean) |
| [HurwitzChain.lean](HurwitzChain.lean) | [<code>unramifiedLayerHurwitz₂</code>](HurwitzChain.lean#L16) | [<code>unramifiedLayerHurwitz_of_isOpen</code>](HurwitzChain.lean#L21) | [HurwitzPrimeIndex](HurwitzPrimeIndex.lean) |
| [GeneratorRank.lean](GeneratorRank.lean) | — | [<code>generator_rank_unramified_tower</code>](GeneratorRank.lean#L14) | [HurwitzChain](HurwitzChain.lean) |
| [Main.lean](Main.lean) | — | [<code>unramified_tower_lifting_and_rank_of_kummer</code>](Main.lean#L13) | [GeneratorRank](GeneratorRank.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneratorRank | 5 | [GeneratorRank/RankGenusFormula](../GeneratorRank/RankGenusFormula.lean) → [ProperCurveRank/CharacterLifting](CharacterLifting.lean) |
| Curves | 3 | [KummerHurwitz/Main](../../Curves/KummerHurwitz/Main.lean) → [ProperCurveRank/GeneratorRank](GeneratorRank.lean) |
| AddingPlace | 2 | [AddingPlace/PlaceBelow](../AddingPlace/PlaceBelow.lean) → [ProperCurveRank/CharacterLifting](CharacterLifting.lean) |
| MarkedGroups | 1 | [MarkedGroups/RankPropertyRestriction](../MarkedGroups/RankPropertyRestriction.lean) → [ProperCurveRank/Main](Main.lean) |
| TowerGaloisGroup | 1 | [TowerGaloisGroup/Main](../TowerGaloisGroup/Main.lean) → [ProperCurveRank/HurwitzChain](HurwitzChain.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 1 | [ProperCurveRank/Main](Main.lean) → [GenericTower/Eigenvalues](../GenericTower/Eigenvalues.lean) |
| MarkedGroups | 1 | [ProperCurveRank/Main](Main.lean) → [MarkedGroups/Main](../MarkedGroups/Main.lean) |
| SpecializationInjective | 1 | [ProperCurveRank/HurwitzChain](HurwitzChain.lean) → [SpecializationInjective/CharacterBound](../SpecializationInjective/CharacterBound.lean) |
