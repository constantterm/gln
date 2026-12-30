# Tower Restriction

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.TowerRestriction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 153 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[TowerRestriction/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L54) at line 54

~~~lean
theorem restriction_full_tower_full (h : In p) (hZ : Zen_Cut p) : Res_Cut p := fun _ _ _ _ _ T hS hF =>
~~~

From [Basic.lean](Basic.lean#L86) at line 86

~~~lean
theorem restrictedTower_tower (hG : GaloisTheoryStatement p) (hS : IsOpenNormalSubgroupWithCusps A B ι) (T : Pre0 A) (hE : T.E = ⊤) (hT : T.Tower) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>semidirectRestrictionHom</code>](Basic.lean#L10) | [<code>restrictedTower_tower</code>](Basic.lean#L86) | [TowersToLine/Main](../../TowersToLine/Main.lean) |
| [Main.lean](Main.lean) | [<code>fullTowerRamified</code>](Main.lean#L37) | [<code>restriction_full_tower_full</code>](Main.lean#L54) | [Basic](Basic.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OneCuspStatement.lean | 1 | [ProPIsomorphisms/OneCuspStatement](../OneCuspStatement.lean) → [TowerRestriction/Basic](Basic.lean) |
| TowersAndLogarithmicForms | 1 | [CoordinateOnTheLine/CanonicalGenerators](../../TowersAndLogarithmicForms/CoordinateOnTheLine/CanonicalGenerators.lean) → [TowerRestriction/Basic](Basic.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [TowerRestriction/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [TowerRestriction/Main](Main.lean) → [TowerRestriction/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/TowerRestriction/Main.lean) |
| Deductions.lean | 1 | [TowerRestriction/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
