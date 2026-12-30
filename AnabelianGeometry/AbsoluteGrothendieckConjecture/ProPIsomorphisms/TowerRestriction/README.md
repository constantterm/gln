# Tower Restriction

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.TowerRestriction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 153 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ProPIsomorphisms/Deductions](../Deductions.lean). Follow that import in reverse to see the surrounding argument.

[TowerRestriction/Main](Main.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `restrictedTower_moves_iff`

In this directory, [TowerRestriction.Basic](Basic.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hS} : \mathbf{N2} \thinspace A \thinspace B \thinspace \iota )$

- $( T : \mathsf{Pre0} \thinspace A )$

- $( \mathsf{hE} : T . E = \top )$

- $( v : Y . F )$

- $( O \thinspace \mathsf{O1} : \mathsf{Place} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace T . \mathsf{KK} )$

Here $\mathbf{N1}$ denotes `GaloisTheoryStatement`, $\mathbf{N2}$ denotes `IsOpenNormalSubgroupWithCusps`, $\mathbf{N3}$ denotes `restrictedTower`.

The conclusion is

$$
( \mathbf{N3} \thinspace \mathsf{hG} \thinspace \mathsf{hS} \thinspace T \thinspace \mathsf{hE} ) . \mathsf{MapsPlaceTo}_{3} \thinspace v \thinspace O \thinspace \mathsf{O1} \leftrightarrow T . \mathsf{MapsPlaceTo}_{3} \thinspace ( \iota \thinspace v ) \thinspace O \thinspace \mathsf{O1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem restrictedTower_moves_iff
    (hG : GaloisTheoryStatement p)
    (hS : IsOpenNormalSubgroupWithCusps A B ι)
    (T : Pre0 A)
    (hE : T.E = ⊤)
    (v : Y.F)
    (O O1 : Place (Qb p) T.KK) :
    (restrictedTower hG hS T hE).MapsPlaceTo₃ v O O1 ↔ T.MapsPlaceTo₃ (ι v) O O1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneCuspStatement"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.TowerRestriction.Basic"]
    m2["TowersToLine.Main"]
    m3["CanonicalGenerators"]
    m4["TowerRestriction.Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ProPIsomorphisms.TowerRestriction.Basic"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProPIsomorphisms.OneCuspStatement](../OneCuspStatement.lean) · [TowerRestriction.Basic](Basic.lean) · [TowersToLine.Main](../../TowersToLine/Main.lean) · [CoordinateOnTheLine.CanonicalGenerators](../../TowersAndLogarithmicForms/CoordinateOnTheLine/CanonicalGenerators.lean) · [TowerRestriction.Main](Main.lean) · [TowerRestriction.Basic](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/TowerRestriction/Basic.lean)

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
