# Closed Group Steps

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.ClosedGroupSteps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 140 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [CuspKernelMatrix](CuspKernelMatrix.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/FromExistence](../FromExistence.lean). Follow that import in reverse to see the surrounding argument.

[ClosedGroupSteps/CuspKernelMatrix](CuspKernelMatrix.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CuspKernelMatrix.lean](CuspKernelMatrix.lean#L78) at line 78

~~~lean
theorem cusp_values_eq_matrix_kernel : ExistsCuspKernelMatrix₂ p := cusp_values_eq_matrix_kernel_of_classes p (AbsoluteGrothendieck.W71.discFunctionProperties_holds₃ p) (Up.markedGroups_classesOfPoint p)
~~~

From [EtaGrowthBound.lean](EtaGrowthBound.lean#L7) at line 7

~~~lean
theorem sc_HI_top : L0.OldEtaComponentsGrowthBound p := sc_HI p (Up.up_HI p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaGrowth.lean](EtaGrowth.lean) | [<code>sc_up</code>](EtaGrowth.lean#L18) | [<code>sc_HI</code>](EtaGrowth.lean#L43) | [ClosedSurfaceGroups/Statement](../Statement.lean) |
| [CuspKernelMatrix.lean](CuspKernelMatrix.lean) | — | [<code>cusp_values_eq_matrix_kernel</code>](CuspKernelMatrix.lean#L78) | [FreeModules/Main](../FreeModules/Main.lean) |
| [EtaGrowthBound.lean](EtaGrowthBound.lean) | — | [<code>sc_HI_top</code>](EtaGrowthBound.lean#L7) | [EtaGrowth](EtaGrowth.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FreeModules | 2 | [FreeModules/Main](../FreeModules/Main.lean) → [ClosedGroupSteps/CuspKernelMatrix](CuspKernelMatrix.lean) |
| Clusters | 1 | [Clusters/IntermediateStatements](../Clusters/IntermediateStatements.lean) → [ClosedGroupSteps/CuspKernelMatrix](CuspKernelMatrix.lean) |
| Statement.lean | 1 | [ClosedSurfaceGroups/Statement](../Statement.lean) → [ClosedGroupSteps/EtaGrowth](EtaGrowth.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [ClosedGroupSteps/EtaGrowth](EtaGrowth.lean) → [ClosedGroupSteps/EtaGrowth](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ClosedGroupSteps/EtaGrowth.lean) |
| FromExistence.lean | 2 | [ClosedGroupSteps/CuspKernelMatrix](CuspKernelMatrix.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
| ClosedGroupsModuloCusps | 1 | [ClosedGroupSteps/CuspKernelMatrix](CuspKernelMatrix.lean) → [InductiveStep/ClassKernel](../../ClosedGroupsModuloCusps/InductiveStep/ClassKernel.lean) |
| Clusters | 1 | [ClosedGroupSteps/EtaGrowth](EtaGrowth.lean) → [Clusters/FineStep](../Clusters/FineStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
