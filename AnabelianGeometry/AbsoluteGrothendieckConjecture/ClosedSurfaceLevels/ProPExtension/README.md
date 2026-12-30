# Pro PExtension

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.ProPExtension</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 219 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Kernel](Kernel.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceLevels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[ProPExtension/Kernel](Kernel.lean) → [ClosedSurfaceLevels/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Kernel.lean](Kernel.lean#L32) at line 32

~~~lean
theorem levelKernelGroups_of_normalizerNoPTorsion (hTo : NormalizerModResidualNoPTorsion p) (hO : OneCaseStatement p) (hT : TwistedConjugationAction p) : LevelKernelGroupsStatement p := by
~~~

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem level_proP_extension : Quo_Cut p := level_proP_extension_of_invariants p (ProPQuotientInvariants.nu_num p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Kernel.lean](Kernel.lean) | — | [<code>levelKernelGroups_of_normalizerNoPTorsion</code>](Kernel.lean#L32) | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) |
| [Basic.lean](Basic.lean) | — | [<code>level_proP_extension_of_invariants</code>](Basic.lean#L17) | [ProfiniteSurfaceGroup/IntermediateTheorems](../../ProfiniteSurfaceGroup/IntermediateTheorems.lean) |
| [Main.lean](Main.lean) | — | [<code>level_proP_extension</code>](Main.lean#L13) | [Basic](Basic.lean) |
| [TorsionFree.lean](TorsionFree.lean) | — | [<code>normalizerNoPTorsion_of_invariants</code>](TorsionFree.lean#L16) | [NodalSurfaceGroups/TreeAndCurves](../../NodalSurfaceGroups/TreeAndCurves.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 4 | [MaximalProPQuotient/KernelGroup](../../LevelComparison/MaximalProPQuotient/KernelGroup.lean) → [ProPExtension/Kernel](Kernel.lean) |
| IntermediateStatements.lean | 3 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [ProPExtension/Kernel](Kernel.lean) |
| ProfiniteSurfaceGroup | 2 | [ProfiniteSurfaceGroup/IntermediateTheorems](../../ProfiniteSurfaceGroup/IntermediateTheorems.lean) → [ProPExtension/TorsionFree](TorsionFree.lean) |
| NodalSurfaceGroups | 1 | [NodalSurfaceGroups/TreeAndCurves](../../NodalSurfaceGroups/TreeAndCurves.lean) → [ProPExtension/TorsionFree](TorsionFree.lean) |
| ProPQuotientInvariants | 1 | [ProPQuotientInvariants/Genus](../ProPQuotientInvariants/Genus.lean) → [ProPExtension/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [ProPExtension/Kernel](Kernel.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
