# Index PInduction

[Project guide](../../../../README.md) · [Up to OpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenSubgroups.IndexPInduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 129 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean). Follow that import in reverse to see the surrounding argument.

[IndexPInduction/Main](Main.lean) → [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L97) at line 97

~~~lean
theorem openSubgroupIndexPInduction_holds : AbsoluteGrothendieck.OpenSubgroupsFreeSurfaceProP.OpenSubgroupIndexPInduction p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>openSubgroupIndexPInduction_holds</code>](Main.lean#L97) | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [IndexPInduction/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 2 | [IndexPInduction/Main](Main.lean) → [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) |
| GenusZeroAndOpenSubgroups | 1 | [IndexPInduction/Main](Main.lean) → [FreeSystems/Main](../../GenusZeroAndOpenSubgroups/FreeSystems/Main.lean) |
| Main.lean | 1 | [IndexPInduction/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) |
| PuncturedSurfaceWeights | 1 | [IndexPInduction/Main](Main.lean) → [RankFormulas/SchreierFormula](../../PuncturedSurfaceWeights/RankFormulas/SchreierFormula.lean) |
| SurfaceQuotient | 1 | [IndexPInduction/Main](Main.lean) → [OneRelator/Generation](../../SurfaceQuotient/OneRelator/Generation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
