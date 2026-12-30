# Counting

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.Counting</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 244 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [RankBound](RankBound.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceLevels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Counting/RankBound](RankBound.lean) → [ClosedSurfaceLevels/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RankBound.lean](RankBound.lean#L84) at line 84

~~~lean
theorem rankBound_variant_of_levelTrees (hR : OpenSubgroupRank p) (hL : LevelTrees p) (h1 : OneCaseStatement p) (hD : InvertedEdgeVanishes p) : B1_Cut p := by
~~~

From [GraphBound.lean](GraphBound.lean#L54) at line 54

~~~lean
theorem aw_of_levelTrees_of_oneCuspOpenSubgroup (hR : OpenSubgroupRank p) (hL : LevelTrees p) (h1 : OneCaseStatement p) (hK : LevelKernelGroupsStatement p) (hE : Exa_Cut p) : CompatibleCharactersExtend …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CollapsedVertices.lean](CollapsedVertices.lean) | — | [<code>invertedEdgeVanishes_of_hypotheses</code>](CollapsedVertices.lean#L34) | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) |
| [GraphBound.lean](GraphBound.lean) | — | [<code>aw_of_levelTrees_of_oneCuspOpenSubgroup</code>](GraphBound.lean#L54) | [CollapsedVertices](CollapsedVertices.lean) |
| [RankBound.lean](RankBound.lean) | — | [<code>rankBound_variant_of_levelTrees</code>](RankBound.lean#L84) | [GraphBound](GraphBound.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [Counting/RankBound](RankBound.lean) |
| LevelComparison | 3 | [CharacterCounting/UpperBoundTheorem](../../LevelComparison/CharacterCounting/UpperBoundTheorem.lean) → [Counting/RankBound](RankBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Counting/RankBound](RankBound.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
