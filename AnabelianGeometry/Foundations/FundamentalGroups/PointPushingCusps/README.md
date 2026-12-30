# Point Pushing Cusps

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.PointPushingCusps</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 709 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 28 theorem.

## Reading path

One exit from this directory is [CuspLifting](CuspLifting.lean), imported by [Assembly/GoodReduction/PointPushing](../../Assembly/GoodReduction/PointPushing.lean). Follow that import in reverse to see the surrounding argument.

[PointPushingCusps/CuspLifting](CuspLifting.lean) → [GoodReduction/PointPushing](../../Assembly/GoodReduction/PointPushing.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `inertiaOverSetMovesLowerTower_ne`

In this directory, [PointPushingCusps.CuspLiftingHypothesis](CuspLiftingHypothesis.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace G : \mathsf{Type} \rbrace$

- $[ \mathsf{Group} \thinspace G ]$

- $( H : \mathsf{Subgroup} \thinspace G )$

- $( \mathsf{hH} : H \ne \bot )$

The conclusion is

$$
\exists g \in H , g \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaOverSetMovesLowerTower_ne
    {G : Type}
    [Group G]
    (H : Subgroup G)
    (hH : H ≠ ⊥) :
    ∃ g ∈ H, g ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspLifting"]
    m1["CuspLiftingHypothesis"]
    m2["KummerLayer"]
    m3["StabilizerSurjective"]
    m4["PointPushing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PointPushingCusps.CuspLifting](CuspLifting.lean) · [PointPushingCusps.CuspLiftingHypothesis](CuspLiftingHypothesis.lean) · [GenericTower.KummerLayer](../GenericTower/KummerLayer.lean) · [TowerGaloisGroup.StabilizerSurjective](../TowerGaloisGroup/StabilizerSurjective.lean) · [GoodReduction.PointPushing](../../Assembly/GoodReduction/PointPushing.lean)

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
