# Pro PAutomorphisms

[Project guide](../../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.ProPAutomorphisms</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 94 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Family](Family.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[ProPAutomorphisms/Family](Family.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Family.lean](Family.lean#L10) at line 10

~~~lean
theorem fam_main_atEveryPrime (hMatchingFunctoriality : AbsoluteGrothendieck.ScaledProcyclicMoments.ChartLinearAlgebra.NonEigenvectorNeighborhoodBound p) : AbsoluteGrothendieck.SenOperatorClosedSurface.…
~~~

From [Continuity.lean](Continuity.lean#L10) at line 10

~~~lean
theorem pro_main_atEveryPrime : AbsoluteGrothendieck.SenOperatorClosedSurface.SurfaceActionContinuousProPAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | — | [<code>pro_main_atEveryPrime</code>](Continuity.lean#L10) | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) |
| [Family.lean](Family.lean) | — | [<code>fam_main_atEveryPrime</code>](Family.lean#L10) | [Continuity](Continuity.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [ProPAutomorphisms/Family](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/ProPAutomorphisms/Family.lean) → [ProPAutomorphisms/Family](Family.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [ProPAutomorphisms/Continuity](Continuity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalTheorem.lean | 1 | [ProPAutomorphisms/Family](Family.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
