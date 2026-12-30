# Unramified Subtower

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.UnramifiedSubtower</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 348 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Frobenius](Frobenius.lean), imported by [FundamentalGroups/GenericTower/Main](../GenericTower/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedSubtower/Frobenius](Frobenius.lean) → [GenericTower/Main](../GenericTower/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `frobenius_restricts_to_unramified_tower`

In this directory, [UnramifiedSubtower.Frobenius](Frobenius.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hRes} : \mathbf{N1} )$

- $( \mathsf{hGal} : \mathbf{N2} )$

Here $\mathbf{N1}$ denotes `RestrictionToUnramifiedTower`, $\mathbf{N2}$ denotes `GaloisTowerGroupIsProL`, $\mathbf{N3}$ denotes `FrobeniusRestrictsToUnramifiedTower`.

The conclusion is

$$
\mathbf{N3}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem frobenius_restricts_to_unramified_tower
    (hRes : RestrictionToUnramifiedTower)
    (hGal : GaloisTowerGroupIsProL) :
    FrobeniusRestrictsToUnramifiedTower
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Membership"]
    m1["Frobenius"]
    m2["Restriction"]
    m3["Stability"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[UnramifiedSubtower.Membership](Membership.lean) · [UnramifiedSubtower.Frobenius](Frobenius.lean) · [UnramifiedSubtower.Restriction](Restriction.lean) · [UnramifiedSubtower.Stability](Stability.lean) · [GenericTower.Main](../GenericTower/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InertiaFixed.lean](InertiaFixed.lean) | — | [<code>inertiaClosureSubgroup_fixes_of_inertia_fixes</code>](InertiaFixed.lean#L16) | [OpenSubgroup/RestrictionStatement](../OpenSubgroup/RestrictionStatement.lean) |
| [Restriction.lean](Restriction.lean) | [<code>restrictRingEquivSubfield</code>](Restriction.lean#L16) | [<code>restrictRingEquivSubfield_symm_apply</code>](Restriction.lean#L51) | [OpenSubgroup/RestrictionStatement](../OpenSubgroup/RestrictionStatement.lean) |
| [Stability.lean](Stability.lean) | — | [<code>inertia_inf_fixes_ringEquiv_image</code>](Stability.lean#L18) | [AddingPlace/FrobeniusPullback](../AddingPlace/FrobeniusPullback.lean) |
| [Membership.lean](Membership.lean) | — | [<code>mem_unramifiedTower_iff_inertia_fixes</code>](Membership.lean#L18) | [InertiaFixed](InertiaFixed.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>frobenius_restricts_to_unramified_tower</code>](Frobenius.lean#L15) | [Membership](Membership.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenSubgroup | 7 | [OpenSubgroup/RestrictionStatement](../OpenSubgroup/RestrictionStatement.lean) → [UnramifiedSubtower/Frobenius](Frobenius.lean) |
| AddingPlace | 1 | [AddingPlace/FrobeniusPullback](../AddingPlace/FrobeniusPullback.lean) → [UnramifiedSubtower/Stability](Stability.lean) |
| TowerFrobenius | 1 | [TowerFrobenius/FiniteOrbits](../TowerFrobenius/FiniteOrbits.lean) → [UnramifiedSubtower/Frobenius](Frobenius.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 1 | [UnramifiedSubtower/Frobenius](Frobenius.lean) → [GenericTower/Main](../GenericTower/Main.lean) |
