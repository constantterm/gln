# Classes

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.Classes</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,425 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 24 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights](../CompleteCurves/LocalTheoremFromWeights.lean). Follow that import in reverse to see the surrounding argument.

[Classes/Statement](Statement.lean) → [CompleteCurves/LocalTheoremFromWeights](../CompleteCurves/LocalTheoremFromWeights.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `inertiaPartOfInf_le`

In this directory, [Classes.WeightOneForms](WeightOneForms.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Subgroup} \thinspace ( \mathbf{N1} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`, $\mathbf{N2}$ denotes `inertiaPartOfInf`.

The conclusion is

$$
\mathbf{N2} \thinspace A \thinspace H \le X . \mathsf{H0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaPartOfInf_le
    (H : Subgroup (padicAbsGaloisGroup p)) :
    inertiaPartOfInf A H ≤ X.H0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.Classes.WeightOneForms"]
    m2["OpenSubgroupForms"]
    m3["AlgebraicPoints"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.Classes.WeightOneForms"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Classes.Statement](Statement.lean) · [Classes.WeightOneForms](WeightOneForms.lean) · [SenOperator.OpenSubgroupForms](../../../ClosedGroupsModuloCusps/SenOperator/OpenSubgroupForms.lean) · [Classes.AlgebraicPoints](AlgebraicPoints.lean) · [Classes.WeightOneForms](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/Classes/WeightOneForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Alg</code>](Defs.lean#L86) | — | [SurfaceGroupClasses/ClosedGroups](../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroups.lean) |
| [Statement.lean](Statement.lean) | [<code>BasicObjectsExist₂</code>](Statement.lean#L120) | — | [Defs](Defs.lean) |
| [WeightOneForms.lean](WeightOneForms.lean) | [<code>inertiaPartOfInf</code>](WeightOneForms.lean#L101) | [<code>exists_galoisWeightOneForms_eq_form</code>](WeightOneForms.lean#L150) | [Statement](Statement.lean) |
| [AlgebraicPoints.lean](AlgebraicPoints.lean) | — | [<code>exists_algebraic_point_of_isFull₃</code>](AlgebraicPoints.lean#L180) | [WeightOneForms](WeightOneForms.lean) |
| [Existence.lean](Existence.lean) | — | [<code>b0_Ex</code>](Existence.lean#L84) | [AlgebraicPoints](AlgebraicPoints.lean) |
| [ClassCocycle.lean](ClassCocycle.lean) | — | [<code>etaComponentsGrowthBound_of_stepProperties₂</code>](ClassCocycle.lean#L291) | [ClassesAtPoint/ClassCocycle](../../../CompleteCurvesLocalTheorem/ClassesAtPoint/ClassCocycle.lean) |
| [ModuloCusps.lean](ModuloCusps.lean) | — | [<code>closedSurfaceClasses_Ex</code>](ModuloCusps.lean#L38) | [Existence](Existence.lean) |
| [Main.lean](Main.lean) | — | [<code>closedModCusps_Ex</code>](Main.lean#L24) | [ModuloCusps](ModuloCusps.lean) |
| [LocalTheorem.lean](LocalTheorem.lean) | [<code>In</code>](LocalTheorem.lean#L291) | [<code>completeCurveLocalTheorem₂_Inp</code>](LocalTheorem.lean#L322) | [ClassCocycle](ClassCocycle.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitTowers | 10 | [SplitTowers/Conjugation](../SplitTowers/Conjugation.lean) → [Classes/LocalTheorem](LocalTheorem.lean) |
| ClosedGroupsModuloCusps | 7 | [ClosedGroupsModuloCusps/ClassTheorems](../../../ClosedGroupsModuloCusps/ClassTheorems.lean) → [Classes/ModuloCusps](ModuloCusps.lean) |
| CompleteCurves | 7 | [CompleteCurves/Conclusion](../CompleteCurves/Conclusion.lean) → [Classes/LocalTheorem](LocalTheorem.lean) |
| Transports | 3 | [Transports/Clusters](../Transports/Clusters.lean) → [Classes/LocalTheorem](LocalTheorem.lean) |
| CompleteCurvesLocalTheorem | 2 | [CompleteCurvesLocalTheorem/Main](../../../CompleteCurvesLocalTheorem/Main.lean) → [Classes/LocalTheorem](LocalTheorem.lean) |

## Used outside by

102 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelTower | 24 | [Classes/Statement](Statement.lean) → [LevelTower/ClassFromTower](../LevelTower/ClassFromTower.lean) |
| AbelConverse | 13 | [Classes/Statement](Statement.lean) → [AbelConverse/Statement](../AbelConverse/Statement.lean) |
| NonsplitClasses | 11 | [Classes/Defs](Defs.lean) → [NonsplitClasses/LocalTheorem](../NonsplitClasses/LocalTheorem.lean) |
| TowerPoints | 10 | [Classes/Statement](Statement.lean) → [TowerPoints/Assembly](../TowerPoints/Assembly.lean) |
| Transports | 10 | [Classes/Statement](Statement.lean) → [Transports/Clusters](../Transports/Clusters.lean) |
