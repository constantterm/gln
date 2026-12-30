# Heisenberg

[Project guide](../../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.Heisenberg</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 115 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [FlagExponentHomology](FlagExponentHomology.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean). Follow that import in reverse to see the surrounding argument.

[Heisenberg/FlagExponentHomology](FlagExponentHomology.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FlagExponentHomology.lean](FlagExponentHomology.lean#L12) at line 12

~~~lean
theorem link_main_atEveryPrime : FlagExponentActsOnSecondHomologyAtEveryPrime p := by
~~~

From [Marking.lean](Marking.lean#L11) at line 11

~~~lean
theorem mark_main_atEveryPrime : ExistsMarkedNodeGraphAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Marking.lean](Marking.lean) | — | [<code>mark_main_atEveryPrime</code>](Marking.lean#L11) | [Heisenberg/Marking](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/Heisenberg/Marking.lean) |
| [FlagExponentHomology.lean](FlagExponentHomology.lean) | — | [<code>link_main_atEveryPrime</code>](FlagExponentHomology.lean#L12) | [Heisenberg/FlagExponentHomology](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/Heisenberg/FlagExponentHomology.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [Heisenberg/FlagExponentHomology](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/Heisenberg/FlagExponentHomology.lean) → [Heisenberg/FlagExponentHomology](FlagExponentHomology.lean) |
| IntermediateStatements.lean | 2 | [NodalSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [Heisenberg/FlagExponentHomology](FlagExponentHomology.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TreeAndCurves.lean | 2 | [Heisenberg/FlagExponentHomology](FlagExponentHomology.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
