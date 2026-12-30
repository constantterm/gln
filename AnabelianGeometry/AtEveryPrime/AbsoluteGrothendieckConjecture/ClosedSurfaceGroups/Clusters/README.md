# Clusters

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.Clusters</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 484 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 10 theorem.

## Reading path

One exit from this directory is [IntermediateStatements](IntermediateStatements.lean), imported by [ClosedSurfaceGroups/CuspClasses/Main](../CuspClasses/Main.lean). Follow that import in reverse to see the surrounding argument.

[Clusters/IntermediateStatements](IntermediateStatements.lean) → [CuspClasses/Main](../CuspClasses/Main.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IntermediateStatements.lean](IntermediateStatements.lean#L13) at line 13

~~~lean
def KernelSpannedByCuspValues₂AtEveryPrime {X : CtxAtEveryPrime p} (M : ModAtEveryPrime X) (L : Matrix (Fin M.FreeModuleRank) (Fin M.FreeModuleRank) ℂ_[p]) : Prop :=
~~~

From [Main.lean](Main.lean#L23) at line 23

~~~lean
theorem cl_main_atEveryPrime (hC : ClassesOfPointAtEveryPrime p) (hCu : CuspStatementAtEveryPrime p) (hK : ExistsCuspKernelMatrix₂AtEveryPrime p) (hI : KernelBoundedByPowerSpaceAtEveryPrime p) (hN : Cus…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>KernelSpannedByCuspValues₂AtEveryPrime</code>](IntermediateStatements.lean#L13) | — | [ClosedSurfaceGroups/Statement](../Statement.lean) |
| [Count.lean](Count.lean) | — | [<code>cl_count_atEveryPrime</code>](Count.lean#L12) | [PointsAndTransports/StepClusters](../FreeModules/PointsAndTransports/StepClusters.lean) |
| [Representatives.lean](Representatives.lean) | — | [<code>cl_fam_atEveryPrime</code>](Representatives.lean#L32) | [Clusters/Representatives](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Clusters/Representatives.lean) |
| [FineStep.lean](FineStep.lean) | — | [<code>cl_fine_atEveryPrime</code>](FineStep.lean#L29) | [Representatives](Representatives.lean) |
| [FixedPointStep.lean](FixedPointStep.lean) | — | [<code>cl_pt_atEveryPrime</code>](FixedPointStep.lean#L44) | [FineStep](FineStep.lean) |
| [Main.lean](Main.lean) | — | [<code>cl_main_atEveryPrime</code>](Main.lean#L23) | [FixedPointStep](FixedPointStep.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [Clusters/IntermediateStatements](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/Clusters/IntermediateStatements.lean) → [Clusters/IntermediateStatements](IntermediateStatements.lean) |
| FreeModules | 3 | [FreeModules/Main](../FreeModules/Main.lean) → [Clusters/FixedPointStep](FixedPointStep.lean) |
| ClosedGroupSteps | 1 | [ClosedGroupSteps/EtaGrowth](../ClosedGroupSteps/EtaGrowth.lean) → [Clusters/FineStep](FineStep.lean) |
| Statement.lean | 1 | [ClosedSurfaceGroups/Statement](../Statement.lean) → [Clusters/IntermediateStatements](IntermediateStatements.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupSteps | 1 | [Clusters/IntermediateStatements](IntermediateStatements.lean) → [ClosedGroupSteps/CuspKernelMatrix](../ClosedGroupSteps/CuspKernelMatrix.lean) |
| CuspClasses | 1 | [Clusters/IntermediateStatements](IntermediateStatements.lean) → [CuspClasses/Main](../CuspClasses/Main.lean) |
| FromExistence.lean | 1 | [Clusters/Main](Main.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
| SublatticeModule | 1 | [Clusters/IntermediateStatements](IntermediateStatements.lean) → [SublatticeModule/Main](../SublatticeModule/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
