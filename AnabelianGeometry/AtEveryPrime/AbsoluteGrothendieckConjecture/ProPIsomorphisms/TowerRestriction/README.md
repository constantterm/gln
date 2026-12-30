# Tower Restriction

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.TowerRestriction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 161 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[TowerRestriction/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L59) at line 59

~~~lean
theorem restriction_full_tower_full_atEveryPrime (h : InAtEveryPrime p) (hZ : Zen_Cut_atEveryPrime p) : Res_Cut_atEveryPrime p := fun _ _ _ _ _ T hS hF =>
~~~

From [Basic.lean](Basic.lean#L87) at line 87

~~~lean
theorem restrictedTower_tower_atEveryPrime (hG : GaloisTheoryStatementAtEveryPrime p) (hS : IsOpenNormalSubgroupWithCuspsAtEveryPrime A B ι) (T : Pre0AtEveryPrime A) (hE : T.E = ⊤) (hT : T.Tower) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>semidirectRestrictionHomAtEveryPrime</code>](Basic.lean#L11) | [<code>restrictedTower_tower_atEveryPrime</code>](Basic.lean#L87) | [TowerRestriction/Basic](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/TowerRestriction/Basic.lean) |
| [Main.lean](Main.lean) | [<code>fullTowerRamifiedAtEveryPrime</code>](Main.lean#L42) | [<code>restriction_full_tower_full_atEveryPrime</code>](Main.lean#L59) | [Basic](Basic.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [TowerRestriction/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/TowerRestriction/Main.lean) → [TowerRestriction/Main](Main.lean) |
| TowersAndLogarithmicForms | 2 | [CoordinateOnTheLine/PlacesOverCusps](../../TowersAndLogarithmicForms/CoordinateOnTheLine/PlacesOverCusps.lean) → [TowerRestriction/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [TowerRestriction/Main](Main.lean) |
| OneCuspStatement.lean | 1 | [ProPIsomorphisms/OneCuspStatement](../OneCuspStatement.lean) → [TowerRestriction/Basic](Basic.lean) |
| TowersToLine | 1 | [TowersToLine/Main](../../TowersToLine/Main.lean) → [TowerRestriction/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deductions.lean | 1 | [TowerRestriction/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
