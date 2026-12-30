# Stabiliser Fields

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.StabiliserFields</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 370 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Conclusion](Conclusion.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceLevels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[StabiliserFields/Conclusion](Conclusion.lean) → [ClosedSurfaceLevels/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Conclusion.lean](Conclusion.lean#L19) at line 19

~~~lean
theorem fd_top (h1 : TowerQuotientByStabiliser p) (hA : Alv_Cut p) : Fld_Cut p := by
~~~

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem fd_main (hI : fd_In p) (hD : fd_D p) (h1 : OneCaseStatement p) (hKs : LevelKernelGroupsStatement p) (hTw : TwistedConjugationAction p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VertexGroups.lean](VertexGroups.lean) | — | [<code>fd_flag</code>](VertexGroups.lean#L39) | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) |
| [FaithfulTowerRank.lean](FaithfulTowerRank.lean) | — | [<code>fd_D0</code>](FaithfulTowerRank.lean#L10) | [StabiliserFields/Theorem](../../LevelComparison/StabiliserFields/Theorem.lean) |
| [StabiliserImage.lean](StabiliserImage.lean) | — | [<code>fd_E3</code>](StabiliserImage.lean#L10) | [FaithfulTowerRank](FaithfulTowerRank.lean) |
| [Main.lean](Main.lean) | — | [<code>fd_main</code>](Main.lean#L22) | [StabiliserImage](StabiliserImage.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>fd_top</code>](Conclusion.lean#L19) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 4 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [StabiliserFields/Conclusion](Conclusion.lean) |
| LevelComparison | 4 | [StabiliserFields/Theorem](../../LevelComparison/StabiliserFields/Theorem.lean) → [StabiliserFields/Conclusion](Conclusion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [StabiliserFields/Conclusion](Conclusion.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
