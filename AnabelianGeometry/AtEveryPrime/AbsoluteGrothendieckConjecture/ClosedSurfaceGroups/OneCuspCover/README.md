# One Cusp Cover

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.OneCuspCover</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 55 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [MarkedGroup](MarkedGroup.lean), imported by [ClosedGroupsModuloCusps/SenOperator/Existence](../../ClosedGroupsModuloCusps/SenOperator/Existence.lean). Follow that import in reverse to see the surrounding argument.

[OneCuspCover/MarkedGroup](MarkedGroup.lean) → [SenOperator/Existence](../../ClosedGroupsModuloCusps/SenOperator/Existence.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [MarkedGroup.lean](MarkedGroup.lean#L11) at line 11

~~~lean
theorem exists_one_cusp_marked_group_atEveryPrime : AbsoluteGrothendieck.ClosedSurfaceGroupGalois.L0.CapEx_Cut_atEveryPrime p := by
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem goodOfJetsHodgeTate_holds_atEveryPrime : AbsoluteGrothendieck.ClosedSurfaceGroupGalois.L0.GoodOfJetsHodgeTateAtEveryPrime p := fun _ c hT =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MarkedGroup.lean](MarkedGroup.lean) | — | [<code>exists_one_cusp_marked_group_atEveryPrime</code>](MarkedGroup.lean#L11) | [OneCuspCover/MarkedGroup](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspCover/MarkedGroup.lean) |
| [Main.lean](Main.lean) | — | [<code>goodOfJetsHodgeTate_holds_atEveryPrime</code>](Main.lean#L12) | [OneCuspCover/Main](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspCover/Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [OneCuspCover/MarkedGroup](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/OneCuspCover/MarkedGroup.lean) → [OneCuspCover/MarkedGroup](MarkedGroup.lean) |
| JetStatements.lean | 2 | [ClosedSurfaceGroups/JetStatements](../JetStatements.lean) → [OneCuspCover/MarkedGroup](MarkedGroup.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CycleJets | 2 | [OneCuspCover/Main](Main.lean) → [CycleJets/OneCusp](../CycleJets/OneCusp.lean) |
| ClosedGroupsModuloCusps | 1 | [OneCuspCover/MarkedGroup](MarkedGroup.lean) → [SenOperator/Existence](../../ClosedGroupsModuloCusps/SenOperator/Existence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
