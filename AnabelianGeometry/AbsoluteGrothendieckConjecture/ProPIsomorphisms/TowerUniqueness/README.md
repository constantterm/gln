# Tower Uniqueness

[Project guide](../../../../README.md) · [Up to ProPIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPIsomorphisms.TowerUniqueness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 124 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Uniqueness](Uniqueness.lean), imported by [SmoothCurveNoNode/TowerForms/Part03](../../SmoothCurveNoNode/TowerForms/Part03.lean). Follow that import in reverse to see the surrounding argument.

[TowerUniqueness/Uniqueness](Uniqueness.lean) → [TowerForms/Part03](../../SmoothCurveNoNode/TowerForms/Part03.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tower_uniqueness_of_hypotheses`

In this directory, [TowerUniqueness.Uniqueness](Uniqueness.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{In} \thinspace p )$

The conclusion is

$$
\mathsf{Uniqueness}_{2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tower_uniqueness_of_hypotheses
    (h : In p) :
    Uniqueness₂ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["Uniqueness"]
    m2["Compatibility"]
    m3["CoordinateChange"]
    m4["Rigidity"]
    m5["Part03"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProPIsomorphisms.IntermediateStatements](../IntermediateStatements.lean) · [TowerUniqueness.Uniqueness](Uniqueness.lean) · [ActionOnTower.Compatibility](../../TowersAndLogarithmicForms/ActionOnTower/Compatibility.lean) · [ActionOnTower.CoordinateChange](../../TowersAndLogarithmicForms/ActionOnTower/CoordinateChange.lean) · [TowerUniqueness.Rigidity](Rigidity.lean) · [TowerForms.Part03](../../SmoothCurveNoNode/TowerForms/Part03.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>tower_uniqueness_of_hypotheses</code>](Uniqueness.lean#L33) | [ActionOnTower/CoordinateChange](../../TowersAndLogarithmicForms/ActionOnTower/CoordinateChange.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>towerRigidity_of_hypotheses</code>](Rigidity.lean#L43) | [Uniqueness](Uniqueness.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 2 | [ActionOnTower/Compatibility](../../TowersAndLogarithmicForms/ActionOnTower/Compatibility.lean) → [TowerUniqueness/Uniqueness](Uniqueness.lean) |
| IntermediateStatements.lean | 1 | [ProPIsomorphisms/IntermediateStatements](../IntermediateStatements.lean) → [TowerUniqueness/Uniqueness](Uniqueness.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [TowerUniqueness/Rigidity](Rigidity.lean) → [TowerUniqueness/Rigidity](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPIsomorphisms/TowerUniqueness/Rigidity.lean) |
| Deductions.lean | 2 | [TowerUniqueness/Rigidity](Rigidity.lean) → [ProPIsomorphisms/Deductions](../Deductions.lean) |
| FormRatios | 1 | [TowerUniqueness/Uniqueness](Uniqueness.lean) → [FormRatios/Main](../FormRatios/Main.lean) |
| SmoothCurveNoNode | 1 | [TowerUniqueness/Uniqueness](Uniqueness.lean) → [TowerForms/Part03](../../SmoothCurveNoNode/TowerForms/Part03.lean) |
