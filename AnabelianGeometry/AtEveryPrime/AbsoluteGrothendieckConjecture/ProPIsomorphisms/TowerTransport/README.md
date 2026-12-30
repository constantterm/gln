# Tower Transport

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.TowerTransport</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 532 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[TowerTransport/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L68) at line 68

~~~lean
theorem tower_transport_atEveryPrime (h : InAtEveryPrime p) (hZ : Zen_Cut_atEveryPrime p) : TowerTransportAtEveryPrime p := by
~~~

From [LocalCorrespondence.lean](LocalCorrespondence.lean#L57) at line 57

~~~lean
theorem towerTransportData_of_openOuterEquivariant_atEveryPrime (hI : CurveSurfaceGroup.Inn_Cut) (hZ : Zen_Cut_atEveryPrime p) (c1 : Continuous φ) (h : IsOpenOuterEquivariant p σ A.ρ1 A'.ρ1 φ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupCorrespondence.lean](GroupCorrespondence.lean) | [<code>towerTransportDataAtEveryPrime</code>](GroupCorrespondence.lean#L72) | [<code>rel_left_unique_of_towerTransportData_atEveryPrime</code>](GroupCorrespondence.lean#L83) | [TowerTransport/GroupCorrespondence](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/TowerTransport/GroupCorrespondence.lean) |
| [LocalCorrespondence.lean](LocalCorrespondence.lean) | — | [<code>towerTransportData_of_openOuterEquivariant_atEveryPrime</code>](LocalCorrespondence.lean#L57) | [GroupCorrespondence](GroupCorrespondence.lean) |
| [Action.lean](Action.lean) | [<code>partnerSubgroupAtEveryPrime</code>](Action.lean#L13) | [<code>exists_finset_span_fixed_transportAction_atEveryPrime</code>](Action.lean#L87) | [GroupCorrespondence](GroupCorrespondence.lean) |
| [TransportedTower.lean](TransportedTower.lean) | [<code>transportBarePretowerAtEveryPrime</code>](TransportedTower.lean#L43) | [<code>exists_cusp_place_transportAction_atEveryPrime</code>](TransportedTower.lean#L84) | [Action](Action.lean) |
| [WeightOneHomomorphisms.lean](WeightOneHomomorphisms.lean) | [<code>transportCharacterRelAtEveryPrime</code>](WeightOneHomomorphisms.lean#L12) | [<code>transport_algebraMap_atEveryPrime</code>](WeightOneHomomorphisms.lean#L86) | [TransportedTower](TransportedTower.lean) |
| [Main.lean](Main.lean) | — | [<code>tower_transport_atEveryPrime</code>](Main.lean#L68) | [WeightOneHomomorphisms](WeightOneHomomorphisms.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [TowerTransport/Main](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/TowerTransport/Main.lean) → [TowerTransport/Main](Main.lean) |
| TowersAndLogarithmicForms | 3 | [ConjugateTower/Places](../../TowersAndLogarithmicForms/WeightOneForms/ConjugateTower/Places.lean) → [TowerTransport/WeightOneHomomorphisms](WeightOneHomomorphisms.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [TowerTransport/LocalCorrespondence](LocalCorrespondence.lean) |
| Statement.lean | 1 | [ProPIsomorphisms/Statement](../Statement.lean) → [TowerTransport/GroupCorrespondence](GroupCorrespondence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [TowerTransport/LocalCorrespondence](LocalCorrespondence.lean) → [Assembly/OneCuspTowerComparison](../Assembly/OneCuspTowerComparison.lean) |
| Deductions.lean | 1 | [TowerTransport/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
