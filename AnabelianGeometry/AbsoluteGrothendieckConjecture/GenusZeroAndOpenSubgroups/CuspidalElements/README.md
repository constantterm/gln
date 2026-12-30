# Cuspidal Elements

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.CuspidalElements</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 322 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPTrees/Double/CuspNodeFamily](../../ProPTrees/Double/CuspNodeFamily.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalElements/Main](Main.lean) → [Double/CuspNodeFamily](../../ProPTrees/Double/CuspNodeFamily.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L177) at line 177

~~~lean
theorem noncuspidalNotConjIntoMirror_holds : NoncuspidalNotConjIntoMirror p := by
~~~

From [MirrorDouble.lean](MirrorDouble.lean#L95) at line 95

~~~lean
theorem mirrorSide_holds : MirrorSide p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>noncuspidalNotConjIntoMirror_holds</code>](Main.lean#L177) | [CuspGroups/ProcyclicSubgroups](../../PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean) |
| [MirrorDouble.lean](MirrorDouble.lean) | — | [<code>mirrorSide_holds</code>](MirrorDouble.lean#L95) | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 8 | [ActionOnDouble/Main](../../PuncturedSurfaceWeights/ActionOnDouble/Main.lean) → [CuspidalElements/MirrorDouble](MirrorDouble.lean) |
| IntermediateStatements.lean | 2 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [CuspidalElements/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 3 | [CuspidalElements/Main](Main.lean) → [Double/CuspNodeFamily](../../ProPTrees/Double/CuspNodeFamily.lean) |
| GenusZeroAssembly.lean | 2 | [CuspidalElements/Main](Main.lean) → [GenusZeroAndOpenSubgroups/GenusZeroAssembly](../GenusZeroAssembly.lean) |
| GenusZeroStructure | 2 | [CuspidalElements/Main](Main.lean) → [GenusZeroStructure/GenusZeroStructure](../GenusZeroStructure/GenusZeroStructure.lean) |
| AtEveryPrime | 1 | [CuspidalElements/MirrorDouble](MirrorDouble.lean) → [CuspidalElements/MirrorDouble](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/CuspidalElements/MirrorDouble.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
