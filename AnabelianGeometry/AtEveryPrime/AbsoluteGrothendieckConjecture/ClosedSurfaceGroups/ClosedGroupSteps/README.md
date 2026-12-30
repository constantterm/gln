# Closed Group Steps

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.ClosedGroupSteps</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 98 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [EtaGrowth](EtaGrowth.lean), imported by [CrossedProductTowers/Notation/Part01](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ClosedGroupSteps/EtaGrowth](EtaGrowth.lean) → [Notation/Part01](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part01.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [EtaGrowth.lean](EtaGrowth.lean#L44) at line 44

~~~lean
theorem sc_HI_atEveryPrime (p : ℕ) [Fact p.Prime] (hU : Up.L0.OldEtaComponentsGrowthBoundAtEveryPrime p) : OldEtaComponentsGrowthBoundAtEveryPrime p := by
~~~

From [CuspKernelMatrix.lean](CuspKernelMatrix.lean#L31) at line 31

~~~lean
theorem cusp_values_eq_matrix_kernel_atEveryPrime : ExistsCuspKernelMatrix₂AtEveryPrime p := cusp_values_eq_matrix_kernel_of_classes_atEveryPrime p (AbsoluteGrothendieck.W71.discFunctionProperties_holds…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaGrowth.lean](EtaGrowth.lean) | [<code>sc_up_atEveryPrime</code>](EtaGrowth.lean#L21) | [<code>sc_HI_atEveryPrime</code>](EtaGrowth.lean#L44) | [ClosedSurfaceGroups/Statement](../Statement.lean) |
| [CuspKernelMatrix.lean](CuspKernelMatrix.lean) | — | [<code>cusp_values_eq_matrix_kernel_atEveryPrime</code>](CuspKernelMatrix.lean#L31) | [FreeModules/Main](../FreeModules/Main.lean) |
| [EtaGrowthBound.lean](EtaGrowthBound.lean) | — | [<code>sc_HI_top_atEveryPrime</code>](EtaGrowthBound.lean#L9) | [EtaGrowth](EtaGrowth.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [ClosedGroupSteps/EtaGrowth](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/ClosedGroupSteps/EtaGrowth.lean) → [ClosedGroupSteps/EtaGrowth](EtaGrowth.lean) |
| FreeModules | 3 | [FreeModules/MarkedGroupStatements](../FreeModules/MarkedGroupStatements.lean) → [ClosedGroupSteps/EtaGrowth](EtaGrowth.lean) |
| Clusters | 1 | [Clusters/IntermediateStatements](../Clusters/IntermediateStatements.lean) → [ClosedGroupSteps/CuspKernelMatrix](CuspKernelMatrix.lean) |
| Statement.lean | 1 | [ClosedSurfaceGroups/Statement](../Statement.lean) → [ClosedGroupSteps/EtaGrowth](EtaGrowth.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromExistence.lean | 2 | [ClosedGroupSteps/CuspKernelMatrix](CuspKernelMatrix.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
| Clusters | 1 | [ClosedGroupSteps/EtaGrowth](EtaGrowth.lean) → [Clusters/FineStep](../Clusters/FineStep.lean) |
| NonsplitCompleteCurves | 1 | [ClosedGroupSteps/EtaGrowth](EtaGrowth.lean) → [Notation/Part01](../../NonsplitCompleteCurves/CrossedProductTowers/Notation/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
