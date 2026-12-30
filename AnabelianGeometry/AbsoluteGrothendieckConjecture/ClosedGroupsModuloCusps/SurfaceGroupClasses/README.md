# Surface Group Classes

[Project guide](../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.SurfaceGroupClasses</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,131 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 146 def, 14 structure, 14 abbrev, 1 instance.

## Reading path

One exit from this directory is [ClosedGroupStatements](ClosedGroupStatements.lean), imported by [ClosedSurfaceGroups/Classes/Statement](../../HomologyCharacter/ClosedSurfaceGroups/Classes/Statement.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupClasses/ClosedGroupStatements](ClosedGroupStatements.lean) → [Classes/Statement](../../HomologyCharacter/ClosedSurfaceGroups/Classes/Statement.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClosedGroupStatements.lean](ClosedGroupStatements.lean#L14) at line 14

~~~lean
def ClosedGroupStatement : Prop := ∀ (B : Base p) (c : AbsoluteGrothendieck.ClosedSurfaceGroupGalois.L0.Cap p B), HasUniformSymmetricWeights p B → c.n = 1 →
~~~

From [MarkedGroupStatements.lean](MarkedGroupStatements.lean#L11) at line 11

~~~lean
def MarkedGroupDataExist₂ : Prop :=
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
