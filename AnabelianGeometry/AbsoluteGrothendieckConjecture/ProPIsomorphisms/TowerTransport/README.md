# Tower Transport

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.TowerTransport</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 518 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[TowerTransport/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L65) at line 65

~~~lean
theorem tower_transport (h : In p) (hZ : Zen_Cut p) : TowerTransport p := by
~~~

From [LocalCorrespondence.lean](LocalCorrespondence.lean#L54) at line 54

~~~lean
theorem towerTransportData_of_openOuterEquivariant (hI : CurveSurfaceGroup.Inn_Cut) (hZ : Zen_Cut p) (c1 : Continuous φ) (h : IsOpenOuterEquivariant p σ A.ρ1 A'.ρ1 φ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupCorrespondence.lean](GroupCorrespondence.lean) | [<code>towerTransportData</code>](GroupCorrespondence.lean#L70) | [<code>isOpen_comap_conj₂</code>](GroupCorrespondence.lean#L84) | [ConjugateTower/Main](../../TowersAndLogarithmicForms/WeightOneForms/ConjugateTower/Main.lean) |
| [LocalCorrespondence.lean](LocalCorrespondence.lean) | — | [<code>towerTransportData_of_openOuterEquivariant</code>](LocalCorrespondence.lean#L54) | [GroupCorrespondence](GroupCorrespondence.lean) |
| [Action.lean](Action.lean) | [<code>partnerSubgroup</code>](Action.lean#L10) | [<code>exists_finset_span_fixed_transportAction</code>](Action.lean#L84) | [LocalCorrespondence](LocalCorrespondence.lean) |
| [TransportedTower.lean](TransportedTower.lean) | [<code>transportBarePretower</code>](TransportedTower.lean#L42) | [<code>exists_cusp_place_transportAction</code>](TransportedTower.lean#L84) | [Action](Action.lean) |
| [WeightOneHomomorphisms.lean](WeightOneHomomorphisms.lean) | [<code>transportCharacterRel</code>](WeightOneHomomorphisms.lean#L9) | [<code>transport_algebraMap</code>](WeightOneHomomorphisms.lean#L85) | [TransportedTower](TransportedTower.lean) |
| [Main.lean](Main.lean) | — | [<code>tower_transport</code>](Main.lean#L65) | [WeightOneHomomorphisms](WeightOneHomomorphisms.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 2 | [CuspsOfOpenSubgroups/MarkingAndOrbits](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) → [TowerTransport/TransportedTower](TransportedTower.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [TowerTransport/GroupCorrespondence](GroupCorrespondence.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [TowerTransport/Main](Main.lean) → [TowerTransport/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/TowerTransport/Main.lean) |
| Assembly | 1 | [TowerTransport/LocalCorrespondence](LocalCorrespondence.lean) → [Assembly/OneCuspTowerComparison](../Assembly/OneCuspTowerComparison.lean) |
| Deductions.lean | 1 | [TowerTransport/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
