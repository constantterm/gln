# Tower Restriction

[Project guide](../../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ProPIsomorphisms.TowerRestriction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 161 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[TowerRestriction/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `restrictedTower_moves_iff_atEveryPrime`

In this directory, [TowerRestriction.Basic](Basic.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hS} : \mathbf{N2} \thinspace A \thinspace B \thinspace \iota )$

- $( T : \mathbf{N3} \thinspace A )$

- $( \mathsf{hE} : T . E = \top )$

- $( v : Y . F )$

- $( O \thinspace \mathsf{O1} : \mathsf{Place} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace T . \mathsf{KK} )$

Here $\mathbf{N1}$ denotes `GaloisTheoryStatementAtEveryPrime`, $\mathbf{N2}$ denotes `IsOpenNormalSubgroupWithCuspsAtEveryPrime`, $\mathbf{N3}$ denotes `Pre0AtEveryPrime`, $\mathbf{N4}$ denotes `restrictedTowerAtEveryPrime`.

The conclusion is

$$
( \mathbf{N4} \thinspace \mathsf{hG} \thinspace \mathsf{hS} \thinspace T \thinspace \mathsf{hE} ) . \mathsf{MapsPlaceTo}_{3} \thinspace v \thinspace O \thinspace \mathsf{O1} \leftrightarrow T . \mathsf{MapsPlaceTo}_{3} \thinspace ( \iota \thinspace v ) \thinspace O \thinspace \mathsf{O1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem restrictedTower_moves_iff_atEveryPrime
    (hG : GaloisTheoryStatementAtEveryPrime p)
    (hS : IsOpenNormalSubgroupWithCuspsAtEveryPrime A B ι)
    (T : Pre0AtEveryPrime A)
    (hE : T.E = ⊤)
    (v : Y.F)
    (O O1 : Place (Qb p) T.KK) :
    (restrictedTowerAtEveryPrime hG hS T hE).MapsPlaceTo₃ v O O1 ↔ T.MapsPlaceTo₃ (ι v) O O1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneCuspStatement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.TowerRestriction.Basic"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.TowerRestriction.Basic"]
    m3["ActionOnRoots"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ProPIsomorphisms.OneCuspStatement](../OneCuspStatement.lean) · [TowerRestriction.Basic](Basic.lean) · [TowerRestriction.Basic](../../../../AbsoluteGrothendieckConjecture/ProPIsomorphisms/TowerRestriction/Basic.lean) · [ProjectiveLine.ActionOnRoots](../../TowersAndLogarithmicForms/ProjectiveLine/ActionOnRoots.lean) · [TowerRestriction.Main](Main.lean)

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
