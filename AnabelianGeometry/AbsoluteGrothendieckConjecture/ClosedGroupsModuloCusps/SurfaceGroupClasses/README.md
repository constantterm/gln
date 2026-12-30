# Surface Group Classes

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.SurfaceGroupClasses</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,131 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 146 def, 14 structure, 14 abbrev, 1 instance.

## Reading path

One exit from this directory is [ClosedGroupStatements](ClosedGroupStatements.lean), imported by [ClosedSurfaceGroups/Classes/Statement](../../HomologyCharacter/ClosedSurfaceGroups/Classes/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupClasses/ClosedGroupStatements](ClosedGroupStatements.lean) → [Classes/Statement](../../HomologyCharacter/ClosedSurfaceGroups/Classes/Statement.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_mem_preimage_subgroup_proj_eq`

In a related module on the import path, [SenOperator.OpenSubgroupPreimage](../SenOperator/OpenSubgroupPreimage.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hW} : \forall y , y \in W \leftrightarrow X . \mathsf{pr} \thinspace y \in V )$

- $\lbrace v : X . F \rbrace$

- $( \mathsf{hv} : v \in V )$

The conclusion is

$$
\exists y \in W , X . \mathsf{pr} \thinspace y = v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_preimage_subgroup_proj_eq
    (hW : ∀ y, y ∈ W ↔ X.pr y ∈ V)
    {v : X.F}
    (hv : v ∈ V) :
    ∃ y ∈ W, X.pr y = v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClosedGroupStatements"]
    m1["OpenSubgroupPreimage"]
    m2["ClosedGroups"]
    m3["MarkedGroupStatements"]
    m4["SenBaseChangeStatements"]
    m5["PlaneBase"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[SurfaceGroupClasses.ClosedGroupStatements](ClosedGroupStatements.lean) · [SenOperator.OpenSubgroupPreimage](../SenOperator/OpenSubgroupPreimage.lean) · [SurfaceGroupClasses.ClosedGroups](ClosedGroups.lean) · [SurfaceGroupClasses.MarkedGroupStatements](MarkedGroupStatements.lean) · [OpenGroupSplitting.SenBaseChangeStatements](../../OpenGroupSplitting/SenBaseChangeStatements.lean) · [SurfaceGroupClasses.PlaneBase](PlaneBase.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GradedSenMatrix.lean](GradedSenMatrix.lean) | [<code>Sat</code>](GradedSenMatrix.lean#L17) | — | [SenOperatorWeights/Statements](../../SenOperatorWeights/Statements.lean) |
| [MarkedGroups.lean](MarkedGroups.lean) | [<code>Ctx</code>](MarkedGroups.lean#L12) | — | [GradedSenMatrix](GradedSenMatrix.lean) |
| [ClosedGroups.lean](ClosedGroups.lean) | [<code>Ctx</code>](ClosedGroups.lean#L15) | — | [MarkedGroups](MarkedGroups.lean) |
| [MarkedGroupStatements.lean](MarkedGroupStatements.lean) | [<code>MarkedGroupDataExist₂</code>](MarkedGroupStatements.lean#L11) | — | [MarkedGroups](MarkedGroups.lean) |
| [ClosedGroupStatements.lean](ClosedGroupStatements.lean) | [<code>ClosedGroupStatement</code>](ClosedGroupStatements.lean#L14) | — | [MarkedGroupStatements](MarkedGroupStatements.lean) |
| [PlaneBase.lean](PlaneBase.lean) | [<code>Src</code>](PlaneBase.lean#L12) | — | [ClosedGroupStatements](ClosedGroupStatements.lean) |
| [PlaneLattice.lean](PlaneLattice.lean) | [<code>pb</code>](PlaneLattice.lean#L13) | — | [PlaneBase](PlaneBase.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 3 | [ClosedSurfaceGroups/JetStatements](../../ClosedSurfaceGroups/JetStatements.lean) → [SurfaceGroupClasses/ClosedGroupStatements](ClosedGroupStatements.lean) |
| ConstantClasses | 1 | [ConstantClasses/StepStatements](../../ConstantClasses/StepStatements.lean) → [SurfaceGroupClasses/PlaneBase](PlaneBase.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [SurfaceGroupClasses/GradedSenMatrix](GradedSenMatrix.lean) |
| OpenGroupSplitting | 1 | [OpenGroupSplitting/SenBaseChangeStatements](../../OpenGroupSplitting/SenBaseChangeStatements.lean) → [SurfaceGroupClasses/ClosedGroupStatements](ClosedGroupStatements.lean) |
| RankOneSenTheory | 1 | [WeightZero/Statement](../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Statement.lean) → [SurfaceGroupClasses/GradedSenMatrix](GradedSenMatrix.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 22 | [SurfaceGroupClasses/ClosedGroupStatements](ClosedGroupStatements.lean) → [ConstantClasses/KernelSpaces](../../CompleteCurvesLocalTheorem/ConstantClasses/KernelSpaces.lean) |
| AtEveryPrime | 6 | [SurfaceGroupClasses/ClosedGroupStatements](ClosedGroupStatements.lean) → [SurfaceGroupClasses/ClosedGroupStatements](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) |
| SenOperator | 5 | [SurfaceGroupClasses/ClosedGroups](ClosedGroups.lean) → [SenOperator/SurfaceOpenSubgroups](../SenOperator/SurfaceOpenSubgroups.lean) |
| InductiveStep | 3 | [SurfaceGroupClasses/MarkedGroupStatements](MarkedGroupStatements.lean) → [InductiveStep/MarkedStepStatement](../InductiveStep/MarkedStepStatement.lean) |
| HomologyCharacter | 2 | [SurfaceGroupClasses/ClosedGroupStatements](ClosedGroupStatements.lean) → [Classes/Statement](../../HomologyCharacter/ClosedSurfaceGroups/Classes/Statement.lean) |
