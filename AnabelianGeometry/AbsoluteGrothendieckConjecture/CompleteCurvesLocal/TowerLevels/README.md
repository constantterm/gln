# Tower Levels

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.TowerLevels</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 378 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [Clifford](Clifford.lean), imported by [ProPGrothendieckConjecture/FunctionFieldTowers/CliffordLinearSystemDegree](../../../ProPGrothendieckConjecture/FunctionFieldTowers/CliffordLinearSystemDegree.lean). Follow that import in reverse to see the surrounding argument.

[TowerLevels/Clifford](Clifford.lean) → [FunctionFieldTowers/CliffordLinearSystemDegree](../../../ProPGrothendieckConjecture/FunctionFieldTowers/CliffordLinearSystemDegree.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `towerLevel_gV`

In this directory, [TowerLevels.Level](Level.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Base} \thinspace p \rbrace$

- $\lbrace V : \mathsf{Subgroup} \thinspace X . F \rbrace$

- $( \mathsf{hV} : \mathsf{IsOpen} \thinspace ( V : \mathsf{Set} \thinspace X . F ) )$

The conclusion is

$$
2 \le \mathsf{gV} \thinspace X \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem towerLevel_gV
    {X : Base p}
    {V : Subgroup X.F}
    (hV : IsOpen (V : Set X.F)) :
    2 ≤ gV X V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldGenus"]
    m1["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.CompleteCurvesLocal.TowerLevels.Level"]
    m2["RegularForms"]
    m3["Theorems"]
    m4["Levels"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.TowerLevels.Level"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TowerLevels.FunctionFieldGenus](FunctionFieldGenus.lean) · [TowerLevels.Level](Level.lean) · [TowerLevels.RegularForms](RegularForms.lean) · [CompleteCurvesLocal.Theorems](../Theorems.lean) · [CompleteCurves.Levels](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/Levels.lean) · [TowerLevels.Level](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerLevels/Level.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Clifford.lean](Clifford.lean) | — | [<code>cliffordRegularForms_holds</code>](Clifford.lean#L8) | [CompleteCurvesLocal/Statement](../Statement.lean) |
| [RegularForms.lean](RegularForms.lean) | — | [<code>om_regular</code>](RegularForms.lean#L80) | [CompleteCurvesLocal/Statement](../Statement.lean) |
| [FunctionFieldGenus.lean](FunctionFieldGenus.lean) | — | [<code>towerLevel_ff</code>](FunctionFieldGenus.lean#L28) | [Clifford](Clifford.lean) |
| [CurveComparison.lean](CurveComparison.lean) | — | [<code>curveUniqueness_of_ratioField</code>](CurveComparison.lean#L27) | [FunctionFieldGenus](FunctionFieldGenus.lean) |
| [Level.lean](Level.lean) | — | [<code>levelGenusAndPoints_of_dim</code>](Level.lean#L23) | [FunctionFieldGenus](FunctionFieldGenus.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [CompleteCurvesLocal/Statement](../Statement.lean) → [TowerLevels/Clifford](Clifford.lean) |
| FunctionFieldTheorems.lean | 1 | [AbsoluteGrothendieckConjecture/FunctionFieldTheorems](../../FunctionFieldTheorems.lean) → [TowerLevels/Clifford](Clifford.lean) |
| FunctionFields | 1 | [LinearSystems/BaseDivisorDegree](../../FunctionFields/LinearSystems/BaseDivisorDegree.lean) → [TowerLevels/Clifford](Clifford.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [TowerLevels/CurveComparison](CurveComparison.lean) → [TowerLevels/CurveComparison](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/TowerLevels/CurveComparison.lean) |
| HomologyCharacter | 3 | [TowerLevels/CurveComparison](CurveComparison.lean) → [CompleteCurves/LevelEquality](../../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/LevelEquality.lean) |
| Theorems.lean | 3 | [TowerLevels/Clifford](Clifford.lean) → [CompleteCurvesLocal/Theorems](../Theorems.lean) |
| Hyperelliptic | 1 | [TowerLevels/Level](Level.lean) → [RatioFieldUnion/Part01](../Hyperelliptic/RatioFieldUnion/Part01.lean) |
| NoNode | 1 | [TowerLevels/CurveComparison](CurveComparison.lean) → [NoNode/UnramifiedTowerComparison](../NoNode/UnramifiedTowerComparison.lean) |
