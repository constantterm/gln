# Tower Levels

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.TowerLevels</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 243 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [Level](Level.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocal/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[TowerLevels/Level](Level.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `towerLevel_gV_atEveryPrime`

In this directory, [TowerLevels.Level](Level.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $\lbrace V : \mathsf{Subgroup} \thinspace X . F \rbrace$

- $( \mathsf{hV} : \mathsf{IsOpen} \thinspace ( V : \mathsf{Set} \thinspace X . F ) )$

Here $\mathbf{N1}$ denotes `BaseAtEveryPrime`.

The conclusion is

$$
2 \le \mathsf{gVAtEveryPrime} \thinspace X \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerLevel_gV_atEveryPrime
    {X : BaseAtEveryPrime p}
    {V : Subgroup X.F}
    (hV : IsOpen (V : Set X.F)) :
    2 ≤ gVAtEveryPrime X V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RegularForms"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.TowerLevels.Level"]
    m2["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.CompleteCurvesLocal.TowerLevels.Level"]
    m3["Statement"]
    m4["Theorems"]
    m5["Levels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[TowerLevels.RegularForms](RegularForms.lean) · [TowerLevels.Level](Level.lean) · [TowerLevels.Level](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerLevels/Level.lean) · [CompleteCurvesLocal.Statement](../Statement.lean) · [CompleteCurvesLocal.Theorems](../Theorems.lean) · [CompleteCurves.Levels](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/Levels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularForms.lean](RegularForms.lean) | — | [<code>om_regular_atEveryPrime</code>](RegularForms.lean#L84) | [TowerLevels/RegularForms](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerLevels/RegularForms.lean) |
| [CurveComparison.lean](CurveComparison.lean) | — | [<code>curveUniqueness_of_ratioField_atEveryPrime</code>](CurveComparison.lean#L13) | [RegularForms](RegularForms.lean) |
| [Level.lean](Level.lean) | — | [<code>levelGenusAndPoints_of_dim_atEveryPrime</code>](Level.lean#L26) | [RegularForms](RegularForms.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [TowerLevels/CurveComparison](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerLevels/CurveComparison.lean) → [TowerLevels/CurveComparison](CurveComparison.lean) |
| Statement.lean | 2 | [CompleteCurvesLocal/Statement](../Statement.lean) → [TowerLevels/CurveComparison](CurveComparison.lean) |
| SurfaceGroupTowers | 1 | [SurfaceGroupTowers/Defs](../SurfaceGroupTowers/Defs.lean) → [TowerLevels/RegularForms](RegularForms.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Hyperelliptic | 2 | [TowerLevels/Level](Level.lean) → [RatioFieldUnion/Part02](../Hyperelliptic/RatioFieldUnion/Part02.lean) |
| Theorems.lean | 2 | [TowerLevels/CurveComparison](CurveComparison.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |
| HomologyCharacter | 1 | [TowerLevels/Level](Level.lean) → [CompleteCurves/Levels](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/Levels.lean) |
| NoNode | 1 | [TowerLevels/RegularForms](RegularForms.lean) → [NoNode/UnramifiedTowerComparison](../NoNode/UnramifiedTowerComparison.lean) |
