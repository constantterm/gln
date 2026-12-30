# Unramified Subtower

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.UnramifiedSubtower</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 348 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 6 theorem.

## Reading path

One exit from this directory is [Frobenius](Frobenius.lean), imported by [FundamentalGroups/GenericTower/Main](../GenericTower/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedSubtower/Frobenius](Frobenius.lean) → [GenericTower/Main](../GenericTower/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Frobenius.lean](Frobenius.lean#L15) at line 15

~~~lean
theorem frobenius_restricts_to_unramified_tower (hRes : RestrictionToUnramifiedTower) (hGal : GaloisTowerGroupIsProL) : FrobeniusRestrictsToUnramifiedTower := by
~~~

From [Membership.lean](Membership.lean#L18) at line 18

~~~lean
theorem mem_unramifiedTower_iff_inertia_fixes (hRes : RestrictionToUnramifiedTower) (hb : twBase k L A l)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
