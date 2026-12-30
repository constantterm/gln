# Tower Transport

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.TowerTransport</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 532 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[TowerTransport/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `transportCharacterRel_mem_atEveryPrime`

In this directory, [TowerTransport.WeightOneHomomorphisms](WeightOneHomomorphisms.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hr} : \mathbf{N1} \thinspace \sigma \thinspace \varphi \thinspace V \thinspace V^{\prime} \thinspace w \thinspace w^{\prime} )$

- $( v : X^{\prime} . F )$

Here $\mathbf{N1}$ denotes `transportCharacterRelAtEveryPrime`.

The conclusion is

$$
v \in V^{\prime} \leftrightarrow \varphi . \mathsf{symm} \thinspace v \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transportCharacterRel_mem_atEveryPrime
    (hr : transportCharacterRelAtEveryPrime σ φ V V' w w')
    (v : X'.F) :
    v ∈ V' ↔ φ.symm v ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransportedTower"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.ProP<br/>Isomorphisms.TowerTransport.WeightOneHomomorphisms"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Pro<br/>PIsomorphisms.TowerTransport.WeightOneHomomorphisms"]
    m3["Places"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[TowerTransport.TransportedTower](TransportedTower.lean) · [TowerTransport.WeightOneHomomorphisms](WeightOneHomomorphisms.lean) · [TowerTransport.WeightOneHomomorphisms](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/TowerTransport/WeightOneHomomorphisms.lean) · [ConjugateTower.Places](../../TowersAndLogarithmicForms/WeightOneForms/ConjugateTower/Places.lean) · [TowerTransport.Main](Main.lean)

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
