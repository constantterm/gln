# Open Subgroup Classes

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.OpenSubgroupClasses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 444 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 19 theorem.

## Reading path

One exit from this directory is [OpenRetract](OpenRetract.lean), imported by [ProPTrees/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroupClasses/OpenRetract](OpenRetract.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OpenRetract.lean](OpenRetract.lean#L14) at line 14

~~~lean
theorem finiteRankClosedSubgroupRetract_holds : FiniteRankClosedSubgroupRetract p := by
~~~

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem classSpaceOverOpenNormal_holds : ClassSpaceOverOpenNormal p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualPoints.lean](DualPoints.lean) | — | [<code>exists_dual_points_basis</code>](DualPoints.lean#L6) | <code>Mathlib</code> |
| [SubgroupCharacters.lean](SubgroupCharacters.lean) | [<code>zmodExtendByZero</code>](SubgroupCharacters.lean#L13) | [<code>exists_continuous_hom_of_free_system</code>](SubgroupCharacters.lean#L34) | [DualPoints](DualPoints.lean) |
| [ProcyclicSubgroups.lean](ProcyclicSubgroups.lean) | — | [<code>exists_maxCyc_eq_cyc_conj_inf</code>](ProcyclicSubgroups.lean#L30) | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) |
| [ClassSpace.lean](ClassSpace.lean) | [<code>subgroupEdgeMap</code>](ClassSpace.lean#L11) | [<code>fun_surj</code>](ClassSpace.lean#L82) | [ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| [Main.lean](Main.lean) | [<code>ClassDoubleCosets</code>](Main.lean#L14) | [<code>classSpaceOverOpenNormal_holds</code>](Main.lean#L53) | [ClassSpace](ClassSpace.lean) |
| [OpenRetract.lean](OpenRetract.lean) | — | [<code>finiteRankClosedSubgroupRetract_holds</code>](OpenRetract.lean#L14) | [SubgroupCharacters](SubgroupCharacters.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 3 | [Coboundary/ProcyclicOpenIntersection](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/ProcyclicOpenIntersection.lean) → [OpenSubgroupClasses/ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| GenusZeroAndOpenSubgroups | 3 | [FreeSystems/Main](../../GenusZeroAndOpenSubgroups/FreeSystems/Main.lean) → [OpenSubgroupClasses/OpenRetract](OpenRetract.lean) |
| OpenSubgroups | 2 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [OpenSubgroupClasses/OpenRetract](OpenRetract.lean) |
| PuncturedSurfaceWeights | 2 | [SharpCount/SurfaceGroupHomomorphisms](../../PuncturedSurfaceWeights/SharpCount/SurfaceGroupHomomorphisms.lean) → [OpenSubgroupClasses/OpenRetract](OpenRetract.lean) |
| TreeStatements.lean | 2 | [ProPTrees/TreeStatements](../TreeStatements.lean) → [OpenSubgroupClasses/SubgroupCharacters](SubgroupCharacters.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UniformWeights | 2 | [OpenSubgroupClasses/OpenRetract](OpenRetract.lean) → [EigenformRestriction/Main](../../UniformWeights/EigenformRestriction/Main.lean) |
| Assembly | 1 | [OpenSubgroupClasses/OpenRetract](OpenRetract.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| CrossedMapsCoboundaries | 1 | [OpenSubgroupClasses/Main](Main.lean) → [CrossedMapsCoboundaries/OpenNormalTree](../CrossedMapsCoboundaries/OpenNormalTree.lean) |
| LevelComparison | 1 | [OpenSubgroupClasses/ProcyclicSubgroups](ProcyclicSubgroups.lean) → [GraphContraction/VertexFlagGroups](../../LevelComparison/GraphContraction/VertexFlagGroups.lean) |
| NodalCurves | 1 | [OpenSubgroupClasses/OpenRetract](OpenRetract.lean) → [VertexCurves/StabiliserWeightCondition](../../NodalCurves/VertexCurves/StabiliserWeightCondition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
