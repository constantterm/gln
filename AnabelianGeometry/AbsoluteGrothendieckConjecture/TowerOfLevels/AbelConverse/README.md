# Abel Converse

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.AbelConverse</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 543 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/TowerOfLevels/ArbitraryGenus](../ArbitraryGenus.lean). Follow that import in reverse to see the surrounding argument.

[AbelConverse/Main](Main.lean) → [TowerOfLevels/ArbitraryGenus](../ArbitraryGenus.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `abelRelationAnyGenus_of_levelEtaRankOne₂`

In this directory, [AbelConverse.Main](Main.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hC} : \mathsf{InC} \thinspace p )$

- $( \mathsf{hG} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hR} : \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `GaussFieldCocycleHypotheses`, $\mathbf{N2}$ denotes `LevelEtaRankOne`, $\mathbf{N3}$ denotes `AbelRelationAnyGenus`.

The conclusion is

$$
\mathsf{L1} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem abelRelationAnyGenus_of_levelEtaRankOne₂
    (hC : InC p)
    (hG : GaussFieldCocycleHypotheses p)
    (hR : LevelEtaRankOne p) :
    L1.AbelRelationAnyGenus p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelData"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.AbelConverse.Main"]
    m2["Reductions"]
    m3["ComponentDifferentials"]
    m4["ArbitraryGenus"]
    m5["AtEveryPrime.AbsoluteGrothendieck<br/>Conjecture.TowerOfLevels.AbelConverse.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbelConverse.LevelData](LevelData.lean) · [AbelConverse.Main](Main.lean) · [AbelRelationChowForm.Reductions](../../AbelRelationChowForm/Reductions.lean) · [AbelConverseConclusion.ComponentDifferentials](../../AbelRelationChowForm/AbelConverseConclusion/ComponentDifferentials.lean) · [TowerOfLevels.ArbitraryGenus](../ArbitraryGenus.lean) · [AbelConverse.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/AbelConverse/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RootOfUnityValues.lean](RootOfUnityValues.lean) | — | [<code>ab_h</code>](RootOfUnityValues.lean#L9) | [GenusZeroLemmas/RootOfUnityMultiplicativity](../../AbelRelationChowForm/GenusZeroLemmas/RootOfUnityMultiplicativity.lean) |
| [CuspRelations.lean](CuspRelations.lean) | — | [<code>ab_indep</code>](CuspRelations.lean#L13) | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) |
| [ThreeCusps.lean](ThreeCusps.lean) | — | [<code>exists_determinant_data_of_three_cusps</code>](ThreeCusps.lean#L13) | [CuspRelations](CuspRelations.lean) |
| [AbelRelation.lean](AbelRelation.lean) | [<code>ab_P</code>](AbelRelation.lean#L13) | [<code>abel_relation_of_three_cusps</code>](AbelRelation.lean#L19) | [ThreeCusps](ThreeCusps.lean) |
| [LevelData.lean](LevelData.lean) | — | [<code>ab_asm</code>](LevelData.lean#L14) | [AbelRelation](AbelRelation.lean) |
| [Main.lean](Main.lean) | [<code>visiblePointsFinite</code>](Main.lean#L14) | [<code>chowFormAnyGenus_of_levelEtaRankOne₂</code>](Main.lean#L67) | [LevelData](LevelData.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelationChowForm | 14 | [AbelConverseConclusion/ComponentDifferentials](../../AbelRelationChowForm/AbelConverseConclusion/ComponentDifferentials.lean) → [AbelConverse/Main](Main.lean) |
| AnyGenus | 1 | [AnyGenus/Statements](../../AnyGenus/Statements.lean) → [AbelConverse/ThreeCusps](ThreeCusps.lean) |
| DeterminantFactorization | 1 | [Determinant/CuspCoordinates](../../DeterminantFactorization/Determinant/CuspCoordinates.lean) → [AbelConverse/CuspRelations](CuspRelations.lean) |
| GaussFieldsAbelConverse | 1 | [TwistedCohomology/TwistedInvariants](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedInvariants.lean) → [AbelConverse/CuspRelations](CuspRelations.lean) |
| GenusZeroAndOpenSubgroups | 1 | [GenusZeroAndOpenSubgroups/Main](../../GenusZeroAndOpenSubgroups/Main.lean) → [AbelConverse/CuspRelations](CuspRelations.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [AbelConverse/Main](Main.lean) → [AbelConverse/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerOfLevels/AbelConverse/Main.lean) |
| ArbitraryGenus.lean | 1 | [AbelConverse/Main](Main.lean) → [TowerOfLevels/ArbitraryGenus](../ArbitraryGenus.lean) |
