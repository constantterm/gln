# Curve Tower

[Project guide](../../../../README.md) · [Up to CompleteCurvesLocal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocal.CurveTower</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 275 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 13 theorem.

## Reading path

One exit from this directory is [TowerFromActions](TowerFromActions.lean), imported by [CurveGroupIsomorphisms/CompleteCurves/TowerTransport](../../CurveGroupIsomorphisms/CompleteCurves/TowerTransport.lean). Follow that import in reverse to see the surrounding argument.

[CurveTower/TowerFromActions](TowerFromActions.lean) → [CompleteCurves/TowerTransport](../../CurveGroupIsomorphisms/CompleteCurves/TowerTransport.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `action_algebraMap_const`

In this directory, [CurveTower.TowerFromActions](TowerFromActions.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} \thinspace M \thinspace \mathsf{ac} \thinspace r )$

- $( d : X . F )$

- $( c : \mathsf{Qb} \thinspace p )$

Here $\mathbf{N1}$ denotes `CompatibleFieldActions`.

The conclusion is

$$
\mathsf{ac} \thinspace d \thinspace ( \mathsf{algebraMap} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace K \thinspace c ) = \mathsf{algebraMap} \thinspace ( \mathsf{Qb} \thinspace p ) \thinspace K \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem action_algebraMap_const
    (h : CompatibleFieldActions M ac r)
    (d : X.F)
    (c : Qb p) :
    ac d (algebraMap (Qb p) K c) = algebraMap (Qb p) K c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.CurveTower.TowerFromActions"]
    m2["ProPIsomorphisms.Curve<br/>Tower.TowerFromActions"]
    m3["TowerWithSection"]
    m4["TowerTransport"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>CompleteCurvesLocal.CurveTower.TowerFromActions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SurfaceGroupTowers.Defs](../SurfaceGroupTowers/Defs.lean) · [CurveTower.TowerFromActions](TowerFromActions.lean) · [CurveTower.TowerFromActions](../../ProPIsomorphisms/CurveTower/TowerFromActions.lean) · [CurveTower.TowerWithSection](TowerWithSection.lean) · [CompleteCurves.TowerTransport](../../CurveGroupIsomorphisms/CompleteCurves/TowerTransport.lean) · [CurveTower.TowerFromActions](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/CurveTower/TowerFromActions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TowerFromActions.lean](TowerFromActions.lean) | [<code>CompatibleFieldActions</code>](TowerFromActions.lean#L30) | [<code>eq_one_of_semidirectAction_fixes_place</code>](TowerFromActions.lean#L98) | [SurfaceGroupTowers/Defs](../SurfaceGroupTowers/Defs.lean) |
| [GroupConditionEquivalence.lean](GroupConditionEquivalence.lean) | — | [<code>completeCurveCharacterisation_of_noNode</code>](GroupConditionEquivalence.lean#L35) | [NoNode/Statement](../NoNode/Statement.lean) |
| [TowerWithSection.lean](TowerWithSection.lean) | — | [<code>exists_tower_genus_eq</code>](TowerWithSection.lean#L11) | [TowerFromActions](TowerFromActions.lean) |
| [Main.lean](Main.lean) | — | [<code>curveGivesTower_holds</code>](Main.lean#L13) | [TowerWithSection](TowerWithSection.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NoNode | 2 | [NoNode/Statement](../NoNode/Statement.lean) → [CurveTower/GroupConditionEquivalence](GroupConditionEquivalence.lean) |
| ProPIsomorphisms | 2 | [CurveTower/TowerFromActions](../../ProPIsomorphisms/CurveTower/TowerFromActions.lean) → [CurveTower/TowerFromActions](TowerFromActions.lean) |
| CompleteCurveRecognition | 1 | [CompleteCurveRecognition/TheoremsFromClasses](../CompleteCurveRecognition/TheoremsFromClasses.lean) → [CurveTower/Main](Main.lean) |
| Converse | 1 | [Converse/ActionOnForm](../Converse/ActionOnForm.lean) → [CurveTower/Main](Main.lean) |
| SmoothCurveNoNode | 1 | [GroupTheory/ProcyclicSubgroups](../../SmoothCurveNoNode/GroupTheory/ProcyclicSubgroups.lean) → [CurveTower/GroupConditionEquivalence](GroupConditionEquivalence.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [CurveTower/GroupConditionEquivalence](GroupConditionEquivalence.lean) → [CurveTower/GroupConditionEquivalence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocal/CurveTower/GroupConditionEquivalence.lean) |
| NoNodeTheorems.lean | 2 | [CurveTower/GroupConditionEquivalence](GroupConditionEquivalence.lean) → [CompleteCurvesLocal/NoNodeTheorems](../NoNodeTheorems.lean) |
| CurveGroupIsomorphisms | 1 | [CurveTower/TowerFromActions](TowerFromActions.lean) → [CompleteCurves/TowerTransport](../../CurveGroupIsomorphisms/CompleteCurves/TowerTransport.lean) |
