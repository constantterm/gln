# Tower Transport

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.TowerTransport</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 518 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[TowerTransport/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `transportCharacterRel_mem`

In this directory, [TowerTransport.WeightOneHomomorphisms](WeightOneHomomorphisms.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hr} : \mathbf{N1} \thinspace \sigma \thinspace \varphi \thinspace V \thinspace V^{\prime} \thinspace w \thinspace w^{\prime} )$

- $( v : X^{\prime} . F )$

Here $\mathbf{N1}$ denotes `transportCharacterRel`.

The conclusion is

$$
v \in V^{\prime} \leftrightarrow \varphi . \mathsf{symm} \thinspace v \in V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transportCharacterRel_mem
    (hr : transportCharacterRel σ φ V V' w w')
    (v : X'.F) :
    v ∈ V' ↔ φ.symm v ∈ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TransportedTower"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Pro<br/>PIsomorphisms.TowerTransport.WeightOneHomomorphisms"]
    m2["Main"]
    m3["AtEveryPrime.AbsoluteGrothendieckConjecture.ProP<br/>Isomorphisms.TowerTransport.WeightOneHomomorphisms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TowerTransport.TransportedTower](TransportedTower.lean) · [TowerTransport.WeightOneHomomorphisms](WeightOneHomomorphisms.lean) · [TowerTransport.Main](Main.lean) · [TowerTransport.WeightOneHomomorphisms](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/TowerTransport/WeightOneHomomorphisms.lean)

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
