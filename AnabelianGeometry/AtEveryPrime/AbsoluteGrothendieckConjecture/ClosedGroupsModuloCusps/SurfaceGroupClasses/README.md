# Surface Group Classes

[Project guide](../../../../../README.md) · [Up to ClosedGroupsModuloCusps](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedGroupsModuloCusps.SurfaceGroupClasses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,035 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 111 def, 14 structure, 12 abbrev, 1 instance.

## Reading path

One exit from this directory is [ClosedGroupStatements](ClosedGroupStatements.lean), imported by [ClosedSurfaceGroups/UniversalNorms/CuspSpanSaturated](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/UniversalNorms/CuspSpanSaturated.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroupClasses/ClosedGroupStatements](ClosedGroupStatements.lean) → [UniversalNorms/CuspSpanSaturated](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/UniversalNorms/CuspSpanSaturated.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ClosedGroupStatements.lean](ClosedGroupStatements.lean#L14) at line 14

~~~lean
def ClosedGroupStatementAtEveryPrime : Prop := ∀ (B : BaseAtEveryPrime p) (c : AbsoluteGrothendieck.ClosedSurfaceGroupGalois.L0.CapAtEveryPrime p B), HasUniformSymmetricWeightsAtEveryPrime p B → c.n = 1 →
~~~

From [MarkedGroupStatements.lean](MarkedGroupStatements.lean#L14) at line 14

~~~lean
def MarkedGroupDataExist₂AtEveryPrime : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MarkedGroups.lean](MarkedGroups.lean) | [<code>CtxAtEveryPrime</code>](MarkedGroups.lean#L13) | — | [SurfaceGroupClasses/MarkedGroups](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SurfaceGroupClasses/MarkedGroups.lean) |
| [ClosedGroups.lean](ClosedGroups.lean) | [<code>CtxAtEveryPrime</code>](ClosedGroups.lean#L16) | — | [MarkedGroups](MarkedGroups.lean) |
| [MarkedGroupStatements.lean](MarkedGroupStatements.lean) | [<code>MarkedGroupDataExist₂AtEveryPrime</code>](MarkedGroupStatements.lean#L14) | — | [MarkedGroups](MarkedGroups.lean) |
| [ClosedGroupStatements.lean](ClosedGroupStatements.lean) | [<code>ClosedGroupStatementAtEveryPrime</code>](ClosedGroupStatements.lean#L14) | — | [ClosedGroups](ClosedGroups.lean) |
| [PlaneBase.lean](PlaneBase.lean) | [<code>SrcAtEveryPrime</code>](PlaneBase.lean#L14) | — | [MarkedGroups](MarkedGroups.lean) |
| [PlaneLattice.lean](PlaneLattice.lean) | [<code>pb</code>](PlaneLattice.lean#L17) | — | [PlaneBase](PlaneBase.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [SurfaceGroupClasses/ClosedGroupStatements](../../../../AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) → [SurfaceGroupClasses/ClosedGroupStatements](ClosedGroupStatements.lean) |
| ClosedSurfaceGroups | 3 | [ClosedSurfaceGroups/GaloisAction](../../ClosedSurfaceGroups/GaloisAction.lean) → [SurfaceGroupClasses/ClosedGroups](ClosedGroups.lean) |
| ConstantClasses | 1 | [ConstantClasses/StepStatements](../../ConstantClasses/StepStatements.lean) → [SurfaceGroupClasses/PlaneBase](PlaneBase.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [SurfaceGroupClasses/MarkedGroupStatements](MarkedGroupStatements.lean) |

## Used outside by

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 34 | [SurfaceGroupClasses/ClosedGroupStatements](ClosedGroupStatements.lean) → [UniversalNorms/CuspSpanSaturated](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/UniversalNorms/CuspSpanSaturated.lean) |
| InductiveStep | 9 | [SurfaceGroupClasses/ClosedGroupStatements](ClosedGroupStatements.lean) → [InductiveStep/ClassCuspSections](../InductiveStep/ClassCuspSections.lean) |
| CuspClasses | 5 | [SurfaceGroupClasses/ClosedGroupStatements](ClosedGroupStatements.lean) → [CuspClasses/ModuleCusps](../CuspClasses/ModuleCusps.lean) |
| SenOperator | 5 | [SurfaceGroupClasses/ClosedGroupStatements](ClosedGroupStatements.lean) → [SenOperator/Existence](../SenOperator/Existence.lean) |
| HomologyCharacter | 4 | [SurfaceGroupClasses/ClosedGroups](ClosedGroups.lean) → [Classes/Defs](../../HomologyCharacter/ClosedSurfaceGroups/Classes/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
