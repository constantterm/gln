# Abel Converse

[Project guide](../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerOfLevels.AbelConverse</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 492 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/ArbitraryGenus](../ArbitraryGenus.lean). Follow that import in reverse to see the surrounding argument.

[AbelConverse/Main](Main.lean) → [TowerOfLevels/ArbitraryGenus](../ArbitraryGenus.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `chowFormAnyGenus_of_levelEtaRankOne₂_atEveryPrime`

In this directory, [AbelConverse.Main](Main.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hG} : \mathbf{N2} \thinspace p )$

- $( \mathsf{hR} : \mathbf{N3} \thinspace p )$

Here $\mathbf{N1}$ denotes `InCAtEveryPrime`, $\mathbf{N2}$ denotes `GaussFieldCocycleHypothesesAtEveryPrime`, $\mathbf{N3}$ denotes `LevelEtaRankOneAtEveryPrime`, $\mathbf{N4}$ denotes `ChowFormAnyGenusAtEveryPrime`.

The conclusion is

$$
\mathsf{L1} . \mathbf{N4} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chowFormAnyGenus_of_levelEtaRankOne₂_atEveryPrime
    (hC : InCAtEveryPrime p)
    (hG : GaussFieldCocycleHypothesesAtEveryPrime p)
    (hR : LevelEtaRankOneAtEveryPrime p) :
    L1.ChowFormAnyGenusAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelData"]
    m1["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.AbelConverse.Main"]
    m2["Reductions"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.AbelConverse.Main"]
    m4["ArbitraryGenus"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbelConverse.LevelData](LevelData.lean) · [AbelConverse.Main](Main.lean) · [AbelRelationChowForm.Reductions](../../AbelRelationChowForm/Reductions.lean) · [AbelConverse.Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/AbelConverse/Main.lean) · [TowerOfLevels.ArbitraryGenus](../ArbitraryGenus.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspRelations.lean](CuspRelations.lean) | — | [<code>ab_indep_atEveryPrime</code>](CuspRelations.lean#L15) | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) |
| [ThreeCusps.lean](ThreeCusps.lean) | — | [<code>exists_determinant_data_of_three_cusps_atEveryPrime</code>](ThreeCusps.lean#L17) | [CuspRelations](CuspRelations.lean) |
| [AbelRelation.lean](AbelRelation.lean) | [<code>ab_P_atEveryPrime</code>](AbelRelation.lean#L14) | [<code>abel_relation_of_three_cusps_atEveryPrime</code>](AbelRelation.lean#L20) | [ThreeCusps](ThreeCusps.lean) |
| [LevelData.lean](LevelData.lean) | — | [<code>ab_asm_atEveryPrime</code>](LevelData.lean#L14) | [AbelRelation](AbelRelation.lean) |
| [Main.lean](Main.lean) | [<code>visiblePointsFiniteAtEveryPrime</code>](Main.lean#L12) | [<code>chowFormAnyGenus_of_levelEtaRankOne₂_atEveryPrime</code>](Main.lean#L65) | [LevelData](LevelData.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelationChowForm | 7 | [AbelRelationChowForm/Reductions](../../AbelRelationChowForm/Reductions.lean) → [AbelConverse/Main](Main.lean) |
| AbsoluteGrothendieckConjecture | 5 | [AbelConverse/Main](../../../../AbsoluteGrothendieckConjecture/TowerOfLevels/AbelConverse/Main.lean) → [AbelConverse/Main](Main.lean) |
| AnyGenus | 1 | [AnyGenus/Statements](../../AnyGenus/Statements.lean) → [AbelConverse/ThreeCusps](ThreeCusps.lean) |
| GaussFieldsAbelConverse | 1 | [TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) → [AbelConverse/CuspRelations](CuspRelations.lean) |
| GenusZero | 1 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [AbelConverse/CuspRelations](CuspRelations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArbitraryGenus.lean | 1 | [AbelConverse/Main](Main.lean) → [TowerOfLevels/ArbitraryGenus](../ArbitraryGenus.lean) |
