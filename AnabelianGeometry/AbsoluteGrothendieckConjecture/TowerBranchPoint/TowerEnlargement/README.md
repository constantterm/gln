# Tower Enlargement

[Project guide](../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerBranchPoint.TowerEnlargement</code>

**Scope.** 12 local files, 19 Lean files including subdirectories, 1,390 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 75 theorem.

## Reading path

One exit from this directory is [ConjugateCuspidalPlace](ConjugateCuspidalPlace.lean), imported by [TowerBranchPoint/TowerEnlargement/ConjugateCuspidalPlace](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/TowerEnlargement/ConjugateCuspidalPlace.lean). Follow that import in reverse to see the surrounding argument.

[TowerEnlargement/ConjugateCuspidalPlace](ConjugateCuspidalPlace.lean) → [TowerEnlargement/ConjugateCuspidalPlace](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/TowerEnlargement/ConjugateCuspidalPlace.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjugateSubgroup_iff`

In this directory, [TowerEnlargement.ConjugateCuspidalPlace](ConjugateCuspidalPlace.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : X . F )$

- $( W : \mathsf{Subgroup} \thinspace X . F )$

- $( v : X . F )$

Here $\mathbf{N1}$ denotes `conjComapSubgroup`.

The conclusion is

$$
v \in \mathbf{N1} \thinspace f \thinspace W \leftrightarrow f \cdot v \cdot f^{-1} \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjugateSubgroup_iff
    (f : X.F)
    (W : Subgroup X.F)
    (v : X.F) :
    v ∈ conjComapSubgroup f W ↔ f * v * f⁻¹ ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Tower<br/>BranchPoint.TowerEnlargement.ConjugateCuspidalPlace"]
    m2["CuspidalPlacesStatement"]
    m3["LeadingForms"]
    m4["ConjugateTowersAgree"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Tower<br/>BranchPoint.TowerEnlargement.ConjugateCuspidalPlace"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TowerEnlargement.Main](Main.lean) · [TowerEnlargement.ConjugateCuspidalPlace](ConjugateCuspidalPlace.lean) · [TowerBranchPoint.CuspidalPlacesStatement](../CuspidalPlacesStatement.lean) · [ZerosNearCusps.LeadingForms](../ZerosNearCusps/LeadingForms.lean) · [TowerEnlargement.ConjugateTowersAgree](ConjugateTowersAgree.lean) · [TowerEnlargement.ConjugateCuspidalPlace](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/TowerEnlargement/ConjugateCuspidalPlace.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [PlaceLimit](PlaceLimit/README.md) | 7 | [<code>tendsto_mul_div_derivative_sum_zero</code>](PlaceLimit/Main.lean#L20) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EnlargedGroup.lean](EnlargedGroup.lean) | [<code>towerEnlargementHypotheses</code>](EnlargedGroup.lean#L10) | [<code>exists_good_inv₂</code>](EnlargedGroup.lean#L62) | [ActionOnTower/Main](../../TowersAndLogarithmicForms/ActionOnTower/Main.lean) |
| [Action.lean](Action.lean) | [<code>enlargedHom</code>](Action.lean#L18) | [<code>enlargedAction_eq_act</code>](Action.lean#L64) | [EnlargedGroup](EnlargedGroup.lean) |
| [Faithfulness.lean](Faithfulness.lean) | [<code>enlargedHomOrId</code>](Faithfulness.lean#L31) | [<code>isClosed_inl_mem_curveStabiliser</code>](Faithfulness.lean#L87) | [Action](Action.lean) |
| [Coordinate.lean](Coordinate.lean) | [<code>enlargedGeometricAction</code>](Coordinate.lean#L13) | [<code>exists_invariant_coordinate_finite_span₂</code>](Coordinate.lean#L83) | [Faithfulness](Faithfulness.lean) |
| [RamifiedPlaces.lean](RamifiedPlaces.lean) | — | [<code>enlarged_finitely_many_ramified_places</code>](RamifiedPlaces.lean#L57) | [Coordinate](Coordinate.lean) |
| [EnlargedCoordinate.lean](EnlargedCoordinate.lean) | [<code>enlargedCoordinate₂</code>](EnlargedCoordinate.lean#L14) | [<code>D_new</code>](EnlargedCoordinate.lean#L61) | [RamifiedPlaces](RamifiedPlaces.lean) |
| [Tower.lean](Tower.lean) | — | [<code>enlargement_tower</code>](Tower.lean#L70) | [EnlargedCoordinate](EnlargedCoordinate.lean) |
| [Points.lean](Points.lean) | — | [<code>isPt_enlargement_of_isPt</code>](Points.lean#L54) | [Tower](Tower.lean) |
| [Main.lean](Main.lean) | — | [<code>towerEnlargementToStabilizer_of_in₂</code>](Main.lean#L11) | [Points](Points.lean) |
| [ConjugateCuspidalPlace.lean](ConjugateCuspidalPlace.lean) | [<code>conjComapSubgroup</code>](ConjugateCuspidalPlace.lean#L24) | [<code>isCuspidalPlaceAtAllLevels_conjugateTower</code>](ConjugateCuspidalPlace.lean#L50) | [Main](Main.lean) |
| [ConjugateTowersAgree.lean](ConjugateTowersAgree.lean) | — | [<code>embeddings_agree_on_curveField</code>](ConjugateTowersAgree.lean#L42) | [ConjugateCuspidalPlace](ConjugateCuspidalPlace.lean) |
| [Level.lean](Level.lean) | — | [<code>cuspidalPlaceFixedByCuspGroup_of_limitOfZeros₂</code>](Level.lean#L43) | [ConjugateTowersAgree](ConjugateTowersAgree.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitsOfEmbeddings | 3 | [LimitsOfEmbeddings/LinearIndependence](../LimitsOfEmbeddings/LinearIndependence.lean) → [PlaceLimit/ResidueLimit](PlaceLimit/ResidueLimit.lean) |
| TowersToLine | 3 | [BranchResidues/SameClass](../../TowersToLine/BranchResidues/SameClass.lean) → [TowerEnlargement/Level](Level.lean) |
| CuspidalPlacesStatement.lean | 1 | [TowerBranchPoint/CuspidalPlacesStatement](../CuspidalPlacesStatement.lean) → [TowerEnlargement/ConjugateCuspidalPlace](ConjugateCuspidalPlace.lean) |
| Defs.lean | 1 | [TowerBranchPoint/Defs](../Defs.lean) → [TowerEnlargement/EnlargedGroup](EnlargedGroup.lean) |
| FunctionFields | 1 | [FunctionFields/OrderAtPlace](../../FunctionFields/OrderAtPlace.lean) → [PlaceLimit/ResidueLimit](PlaceLimit/ResidueLimit.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 12 | [TowerEnlargement/ConjugateCuspidalPlace](ConjugateCuspidalPlace.lean) → [TowerEnlargement/ConjugateCuspidalPlace](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TowerBranchPoint/TowerEnlargement/ConjugateCuspidalPlace.lean) |
| BranchPointDeduction | 1 | [PlaceLimit/Main](PlaceLimit/Main.lean) → [BranchPointDeduction/PlaceCase](../BranchPointDeduction/PlaceCase.lean) |
| BranchPointFromStatements.lean | 1 | [TowerEnlargement/Level](Level.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |
| LimitClassesOfZeros | 1 | [TowerEnlargement/Action](Action.lean) → [LimitClassesOfZeros/RelationPreservingAction](../LimitClassesOfZeros/RelationPreservingAction.lean) |
