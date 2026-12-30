# Surface Groups

[Project guide](../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InnerNilpotentPart.SurfaceGroups</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 936 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 structure, 47 theorem.

## Reading path

One exit from this directory is [Levels](Levels.lean), imported by [AllJets/Generators/Main](../../AllJets/Generators/Main.lean). Follow that import in reverse to see the surrounding argument.

[SurfaceGroups/Levels](Levels.lean) → [Generators/Main](../../AllJets/Generators/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Levels.lean](Levels.lean#L50) at line 50

~~~lean
theorem levelsExist_surfaceGroup : LevelProperties p := by
~~~

From [OpenSubgroupSurface.lean](OpenSubgroupSurface.lean#L101) at line 101

~~~lean
theorem surfaceGroup_Q12 (hB : BasicProperties₂ p) (hT : TwistedClassesClosedGroup p) (hR : NilpotentPartRankLeTwo p) (hQ : Q1_Cut p) : Q12_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionTransport.lean](FunctionTransport.lean) | — | [<code>exists_polynomial_transport_of_same_image</code>](FunctionTransport.lean#L53) | [SenOperatorBound/Statement](../../SenOperatorBound/Statement.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>additive_eq_zero_of_pr_eq_one</code>](OpenSubgroups.lean#L70) | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) |
| [FreeGroupOverImage.lean](FreeGroupOverImage.lean) | [<code>freeGroupOverImageData</code>](FreeGroupOverImage.lean#L47) | [<code>mv_wt</code>](FreeGroupOverImage.lean#L79) | [OpenSubgroups](OpenSubgroups.lean) |
| [FreeGroup.lean](FreeGroup.lean) | — | [<code>exists_bl_with_values_on_generators</code>](FreeGroup.lean#L70) | [OpenSubgroups](OpenSubgroups.lean) |
| [CuspQuadraticFunctions.lean](CuspQuadraticFunctions.lean) | — | [<code>senOperator_apply_cusp_eq_self</code>](CuspQuadraticFunctions.lean#L80) | [FreeGroup](FreeGroup.lean) |
| [FreeGroupPassage.lean](FreeGroupPassage.lean) | — | [<code>autMapsStabilisers_surfaceGroup</code>](FreeGroupPassage.lean#L89) | [FreeGroup](FreeGroup.lean) |
| [Levels.lean](Levels.lean) | — | [<code>levelsExist_surfaceGroup</code>](Levels.lean#L50) | [FreeGroup](FreeGroup.lean) |
| [OneCusp.lean](OneCusp.lean) | — | [<code>isSurfaceGroupQuotient_of_one_cusp</code>](OneCusp.lean#L73) | [CuspQuadraticFunctions](CuspQuadraticFunctions.lean) |
| [OpenSubgroupSurface.lean](OpenSubgroupSurface.lean) | — | [<code>surfaceGroup_Q12</code>](OpenSubgroupSurface.lean#L101) | [OneCusp](OneCusp.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 7 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [SurfaceGroups/Levels](Levels.lean) |
| ClosedSurfaceGroups | 2 | [CycleJets/OpenSubgroups](../../ClosedSurfaceGroups/CycleJets/OpenSubgroups.lean) → [SurfaceGroups/OpenSubgroups](OpenSubgroups.lean) |
| GroupStatements.lean | 1 | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) → [SurfaceGroups/OpenSubgroups](OpenSubgroups.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [SurfaceGroups/FreeGroup](FreeGroup.lean) |
| SenOperatorBound | 1 | [SenOperatorBound/Statement](../../SenOperatorBound/Statement.lean) → [SurfaceGroups/FunctionTransport](FunctionTransport.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 8 | [SurfaceGroups/Levels](Levels.lean) → [SurfaceGroups/Levels](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/InnerNilpotentPart/SurfaceGroups/Levels.lean) |
| AllJets | 2 | [SurfaceGroups/Levels](Levels.lean) → [Generators/Main](../../AllJets/Generators/Main.lean) |
| AuxiliaryTheorems.lean | 2 | [SurfaceGroups/Levels](Levels.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
