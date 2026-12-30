# Tower Enlargement

[Project guide](../../../../../README.md) · [Up to TowerBranchPoint](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TowerBranchPoint.TowerEnlargement</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 965 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 51 theorem.

## Reading path

One exit from this directory is [ConjugateCuspidalPlace](ConjugateCuspidalPlace.lean), imported by [WeakMarkings/CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean). Follow that import in reverse to see the surrounding argument.

[TowerEnlargement/ConjugateCuspidalPlace](ConjugateCuspidalPlace.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_conjugateSubgroup_iff_atEveryPrime`

In this directory, [TowerEnlargement.ConjugateCuspidalPlace](ConjugateCuspidalPlace.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : X . F )$

- $( W : \mathsf{Subgroup} \thinspace X . F )$

- $( v : X . F )$

Here $\mathbf{N1}$ denotes `conjComapSubgroupAtEveryPrime`.

The conclusion is

$$
v \in \mathbf{N1} \thinspace f \thinspace W \leftrightarrow f \cdot v \cdot f^{-1} \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjugateSubgroup_iff_atEveryPrime
    (f : X.F)
    (W : Subgroup X.F)
    (v : X.F) :
    v ∈ conjComapSubgroupAtEveryPrime f W ↔ f * v * f⁻¹ ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Tower<br/>BranchPoint.TowerEnlargement.ConjugateCuspidalPlace"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Tower<br/>BranchPoint.TowerEnlargement.ConjugateCuspidalPlace"]
    m2["Defs"]
    m3["Level"]
    m4["CrossedProducts.Notation"]
    m5["NonsplitLocal<br/>Theorem.Notation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TowerEnlargement.ConjugateCuspidalPlace](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/TowerEnlargement/ConjugateCuspidalPlace.lean) · [TowerEnlargement.ConjugateCuspidalPlace](ConjugateCuspidalPlace.lean) · [TowerBranchPoint.Defs](../Defs.lean) · [TowerEnlargement.Level](Level.lean) · [CrossedProducts.Notation](../../WeakMarkings/CrossedProducts/Notation.lean) · [NonsplitLocalTheorem.Notation](../../NonsplitLocalTheorem/Notation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EnlargedGroup.lean](EnlargedGroup.lean) | [<code>towerEnlargementHypothesesAtEveryPrime</code>](EnlargedGroup.lean#L13) | [<code>exists_good_inv₂_atEveryPrime</code>](EnlargedGroup.lean#L65) | [TowerEnlargement/EnlargedGroup](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/TowerEnlargement/EnlargedGroup.lean) |
| [Action.lean](Action.lean) | [<code>enlargedHomAtEveryPrime</code>](Action.lean#L22) | [<code>enlargedAction_eq_act_atEveryPrime</code>](Action.lean#L68) | [EnlargedGroup](EnlargedGroup.lean) |
| [Faithfulness.lean](Faithfulness.lean) | [<code>enlargedHomOrIdAtEveryPrime</code>](Faithfulness.lean#L18) | [<code>isClosed_inl_mem_curveStabiliser_atEveryPrime</code>](Faithfulness.lean#L73) | [Action](Action.lean) |
| [Coordinate.lean](Coordinate.lean) | [<code>enlargedGeometricActionAtEveryPrime</code>](Coordinate.lean#L17) | [<code>exists_invariant_coordinate_finite_span₂_atEveryPrime</code>](Coordinate.lean#L86) | [Faithfulness](Faithfulness.lean) |
| [RamifiedPlaces.lean](RamifiedPlaces.lean) | — | [<code>enlarged_finitely_many_ramified_places_atEveryPrime</code>](RamifiedPlaces.lean#L61) | [Faithfulness](Faithfulness.lean) |
| [EnlargedCoordinate.lean](EnlargedCoordinate.lean) | [<code>enlargedCoordinate₂AtEveryPrime</code>](EnlargedCoordinate.lean#L18) | [<code>enlargedPreTower_a_of_mem_D₂_atEveryPrime</code>](EnlargedCoordinate.lean#L60) | [RamifiedPlaces](RamifiedPlaces.lean) |
| [Tower.lean](Tower.lean) | — | [<code>enlargement_tower_atEveryPrime</code>](Tower.lean#L74) | [EnlargedCoordinate](EnlargedCoordinate.lean) |
| [Points.lean](Points.lean) | — | [<code>isPt_enlargement_of_isPt_atEveryPrime</code>](Points.lean#L56) | [Tower](Tower.lean) |
| [Main.lean](Main.lean) | — | [<code>towerEnlargementToStabilizer_of_in₂_atEveryPrime</code>](Main.lean#L14) | [Points](Points.lean) |
| [ConjugateCuspidalPlace.lean](ConjugateCuspidalPlace.lean) | [<code>conjComapSubgroupAtEveryPrime</code>](ConjugateCuspidalPlace.lean#L25) | [<code>isCuspidalPlaceAtAllLevels_conjugateTower_atEveryPrime</code>](ConjugateCuspidalPlace.lean#L51) | [TowerEnlargement/ConjugateCuspidalPlace](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/TowerEnlargement/ConjugateCuspidalPlace.lean) |
| [ConjugateTowersAgree.lean](ConjugateTowersAgree.lean) | — | [<code>embeddings_agree_on_curveField_atEveryPrime</code>](ConjugateTowersAgree.lean#L45) | [EnlargedGroup](EnlargedGroup.lean) |
| [Level.lean](Level.lean) | — | [<code>cuspidalPlaceFixedByCuspGroup_of_limitOfZeros₂_atEveryPrime</code>](Level.lean#L52) | [ConjugateTowersAgree](ConjugateTowersAgree.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 12 | [TowerEnlargement/ConjugateCuspidalPlace](../../../../AbsoluteGrothendieckConjecture/TowerBranchPoint/TowerEnlargement/ConjugateCuspidalPlace.lean) → [TowerEnlargement/ConjugateCuspidalPlace](ConjugateCuspidalPlace.lean) |
| TowersAndLogarithmicForms | 7 | [ActionOnTower/ActionOnPlaces](../../TowersAndLogarithmicForms/ActionOnTower/ActionOnPlaces.lean) → [TowerEnlargement/Level](Level.lean) |
| TowersToLine | 3 | [BranchResidues/SameClass](../../TowersToLine/BranchResidues/SameClass.lean) → [TowerEnlargement/Level](Level.lean) |
| Defs.lean | 2 | [TowerBranchPoint/Defs](../Defs.lean) → [TowerEnlargement/ConjugateCuspidalPlace](ConjugateCuspidalPlace.lean) |
| Statement.lean | 2 | [TowerBranchPoint/Statement](../Statement.lean) → [TowerEnlargement/Level](Level.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BranchPointFromStatements.lean | 2 | [TowerEnlargement/Level](Level.lean) → [TowerBranchPoint/BranchPointFromStatements](../BranchPointFromStatements.lean) |
| LimitClassesOfZeros | 2 | [TowerEnlargement/Action](Action.lean) → [LimitClassesOfZeros/PointsAgreeOnCurve](../LimitClassesOfZeros/PointsAgreeOnCurve.lean) |
| NonsplitLocalTheorem | 1 | [TowerEnlargement/ConjugateCuspidalPlace](ConjugateCuspidalPlace.lean) → [NonsplitLocalTheorem/Notation](../../NonsplitLocalTheorem/Notation.lean) |
| WeakMarkings | 1 | [TowerEnlargement/ConjugateCuspidalPlace](ConjugateCuspidalPlace.lean) → [CrossedProducts/Notation](../../WeakMarkings/CrossedProducts/Notation.lean) |
