# Classes

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.Classes</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,738 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 24 theorem.

## Reading path

One exit from this directory is [LocalTheorem](LocalTheorem.lean), imported by [ClosedSurfaceGroups/CompleteCurves/LocalTheoremFromWeights](../CompleteCurves/LocalTheoremFromWeights.lean). Follow that import in reverse to see the surrounding argument.

[Classes/LocalTheorem](LocalTheorem.lean) → [CompleteCurves/LocalTheoremFromWeights](../CompleteCurves/LocalTheoremFromWeights.lean) → … 5 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `inertiaPartOfInf_le_atEveryPrime`

In this directory, [Classes.WeightOneForms](WeightOneForms.lean#L178) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( H : \mathsf{Subgroup} \thinspace ( \mathbf{N1} \thinspace p ) )$

Here $\mathbf{N1}$ denotes `padicAbsGaloisGroup`, $\mathbf{N2}$ denotes `inertiaPartOfInfAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace A \thinspace H \le X . \mathsf{H0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem inertiaPartOfInf_le_atEveryPrime
    (H : Subgroup (padicAbsGaloisGroup p)) :
    inertiaPartOfInfAtEveryPrime A H ≤ X.H0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.Classes.WeightOneForms"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Homology<br/>Character.ClosedSurfaceGroups.Classes.WeightOneForms"]
    m3["OpenSubgroupForms"]
    m4["AlgebraicPoints"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Classes.Statement](Statement.lean) · [Classes.WeightOneForms](WeightOneForms.lean) · [Classes.WeightOneForms](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/Classes/WeightOneForms.lean) · [SenOperator.OpenSubgroupForms](../../../ClosedGroupsModuloCusps/SenOperator/OpenSubgroupForms.lean) · [Classes.AlgebraicPoints](AlgebraicPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>AlgAtEveryPrime</code>](Defs.lean#L112) | — | [SurfaceGroupClasses/ClosedGroups](../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroups.lean) |
| [Statement.lean](Statement.lean) | [<code>BasicObjectsExist₂AtEveryPrime</code>](Statement.lean#L201) | — | [Defs](Defs.lean) |
| [WeightOneForms.lean](WeightOneForms.lean) | [<code>inertiaPartOfInfAtEveryPrime</code>](WeightOneForms.lean#L172) | [<code>exists_galoisWeightOneForms_eq_form_atEveryPrime</code>](WeightOneForms.lean#L221) | [Statement](Statement.lean) |
| [AlgebraicPoints.lean](AlgebraicPoints.lean) | — | [<code>exists_algebraic_point_of_isFull₃_atEveryPrime</code>](AlgebraicPoints.lean#L264) | [WeightOneForms](WeightOneForms.lean) |
| [Existence.lean](Existence.lean) | — | [<code>b0_Ex_atEveryPrime</code>](Existence.lean#L128) | [AlgebraicPoints](AlgebraicPoints.lean) |
| [ClassCocycle.lean](ClassCocycle.lean) | — | [<code>etaComponentsGrowthBound_of_stepProperties₂_atEveryPrime</code>](ClassCocycle.lean#L345) | [ClassesAtPoint/ClassCocycle](../../../CompleteCurvesLocalTheorem/ClassesAtPoint/ClassCocycle.lean) |
| [ModuloCusps.lean](ModuloCusps.lean) | — | [<code>closedSurfaceClasses_Ex_atEveryPrime</code>](ModuloCusps.lean#L46) | [Existence](Existence.lean) |
| [Main.lean](Main.lean) | — | [<code>closedModCusps_Ex_atEveryPrime</code>](Main.lean#L18) | [ModuloCusps](ModuloCusps.lean) |
| [LocalTheorem.lean](LocalTheorem.lean) | [<code>InAtEveryPrime</code>](LocalTheorem.lean#L237) | [<code>completeCurveLocalTheorem₂_Inp_atEveryPrime</code>](LocalTheorem.lean#L277) | [ClassCocycle](ClassCocycle.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 9 | [Classes/LocalTheorem](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/Classes/LocalTheorem.lean) → [Classes/LocalTheorem](LocalTheorem.lean) |
| ClosedGroupsModuloCusps | 6 | [SenOperator/Existence](../../../ClosedGroupsModuloCusps/SenOperator/Existence.lean) → [Classes/Existence](Existence.lean) |
| ClosedSurfaceGroups | 6 | [ClosedGroupPair/Basic](../../../ClosedSurfaceGroups/ClosedGroupPair/Basic.lean) → [Classes/LocalTheorem](LocalTheorem.lean) |
| CompleteCurvesLocalTheorem | 3 | [CompleteCurvesLocalTheorem/Main](../../../CompleteCurvesLocalTheorem/Main.lean) → [Classes/LocalTheorem](LocalTheorem.lean) |
| Transports | 3 | [Transports/Clusters](../Transports/Clusters.lean) → [Classes/LocalTheorem](LocalTheorem.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 4 | [Classes/Statement](Statement.lean) → [ConstantClasses/ModuleTransfer](../ConstantClasses/ModuleTransfer.lean) |
| CompleteCurves | 2 | [Classes/LocalTheorem](LocalTheorem.lean) → [CompleteCurves/LocalTheoremFromWeights](../CompleteCurves/LocalTheoremFromWeights.lean) |
| Transports | 2 | [Classes/Statement](Statement.lean) → [Transports/SenOperators](../Transports/SenOperators.lean) |
| AbelConverse | 1 | [Classes/Statement](Statement.lean) → [AbelConverse/Statement](../AbelConverse/Statement.lean) |
| NonsplitClasses | 1 | [Classes/Defs](Defs.lean) → [NonsplitClasses/LocalTheorem](../NonsplitClasses/LocalTheorem.lean) |
