# Group Theory

[Project guide](../../../../README.md) · [Up to SmoothCurveNoNode](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SmoothCurveNoNode.GroupTheory</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 511 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 37 theorem.

## Reading path

One exit from this directory is [EquivalentForms](EquivalentForms.lean), imported by [AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GroupTheory/EquivalentForms](EquivalentForms.lean) → [SmoothCurveNoNode/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `kerConj_mem_procyclic_of_eq`

In this directory, [GroupTheory.EquivalentForms](EquivalentForms.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : E )$

- $( y : \pi . \mathsf{ker} )$

- $( h : \mathsf{Cyc} \thinspace ( \mathsf{kerConj} \thinspace \pi \thinspace n \thinspace y ) = \mathsf{Cyc} \thinspace y )$

The conclusion is

$$
\mathsf{kerConj} \thinspace \pi \thinspace n \thinspace y \in \mathsf{Cyc} \thinspace y \land \mathsf{kerConj} \thinspace \pi \thinspace n^{-1} \thinspace y \in \mathsf{Cyc} \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem kerConj_mem_procyclic_of_eq
    (n : E)
    (y : π.ker)
    (h : Cyc (kerConj π n y) = Cyc y) :
    kerConj π n y ∈ Cyc y ∧ kerConj π n⁻¹ y ∈ Cyc y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProcyclicSubgroups"]
    m1["EquivalentForms"]
    m2["IntermediateStatements"]
    m3["OpenStabiliser"]
    m4["Main"]
    m5["SemidirectProduct"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GroupTheory.ProcyclicSubgroups](ProcyclicSubgroups.lean) · [GroupTheory.EquivalentForms](EquivalentForms.lean) · [SmoothCurveNoNode.IntermediateStatements](../IntermediateStatements.lean) · [GroupTheory.OpenStabiliser](OpenStabiliser.lean) · [SmoothCurveNoNode.Main](../Main.lean) · [NodeTowers.SemidirectProduct](../../NodalSurfaceGroups/NodeTowers/SemidirectProduct.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProcyclicSubgroups.lean](ProcyclicSubgroups.lean) | — | [<code>continuous_conjNormal_symm</code>](ProcyclicSubgroups.lean#L97) | [PuncturedSurfaceWeights/Statement](../../PuncturedSurfaceWeights/Statement.lean) |
| [EquivalentForms.lean](EquivalentForms.lean) | [<code>kerConj</code>](EquivalentForms.lean#L22) | [<code>noStableClassFormsEquivalent_holds</code>](EquivalentForms.lean#L176) | [ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| [OpenStabiliser.lean](OpenStabiliser.lean) | [<code>procyclicClassStabiliser</code>](OpenStabiliser.lean#L54) | [<code>isOpen_procyclicClassStabiliser</code>](OpenStabiliser.lean#L73) | [EquivalentForms](EquivalentForms.lean) |
| [OpenNormalSubgroupReduction.lean](OpenNormalSubgroupReduction.lean) | — | [<code>noStableClass_of_open_normal_subgroup</code>](OpenNormalSubgroupReduction.lean#L8) | [OpenStabiliser](OpenStabiliser.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) → [GroupTheory/EquivalentForms](EquivalentForms.lean) |
| ProPTrees | 1 | [Double/MaximalProcyclicSubgroups](../../ProPTrees/Double/MaximalProcyclicSubgroups.lean) → [GroupTheory/OpenStabiliser](OpenStabiliser.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Statement](../../PuncturedSurfaceWeights/Statement.lean) → [GroupTheory/ProcyclicSubgroups](ProcyclicSubgroups.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [GroupTheory/EquivalentForms](EquivalentForms.lean) → [SmoothCurveNoNode/Main](../Main.lean) |
| AtEveryPrime | 1 | [GroupTheory/OpenNormalSubgroupReduction](OpenNormalSubgroupReduction.lean) → [GroupTheory/OpenNormalSubgroupReduction](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SmoothCurveNoNode/GroupTheory/OpenNormalSubgroupReduction.lean) |
| CompleteCurvesLocal | 1 | [GroupTheory/ProcyclicSubgroups](ProcyclicSubgroups.lean) → [CurveTower/GroupConditionEquivalence](../../CompleteCurvesLocal/CurveTower/GroupConditionEquivalence.lean) |
| NodalSurfaceGroups | 1 | [GroupTheory/EquivalentForms](EquivalentForms.lean) → [NodeTowers/SemidirectProduct](../../NodalSurfaceGroups/NodeTowers/SemidirectProduct.lean) |
