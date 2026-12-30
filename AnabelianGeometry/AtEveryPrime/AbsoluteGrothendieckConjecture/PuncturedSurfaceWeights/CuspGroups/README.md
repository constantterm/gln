# Cusp Groups

[Project guide](../../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.CuspGroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 368 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 4 instance, 18 theorem.

## Reading path

One exit from this directory is [CuspConjugators](CuspConjugators.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspGroups/CuspConjugators](CuspConjugators.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CuspConjugators.lean](CuspConjugators.lean#L28) at line 28

~~~lean
theorem loc_main_of_atEveryPrime (hDBL : ExistsSurfaceDouble p) : LocalPropertyAtEveryPrime p := by
~~~

From [OpenStabiliser.lean](OpenStabiliser.lean#L10) at line 10

~~~lean
theorem fin_main_atEveryPrime : AuxiliaryFinalStatementAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenStabiliser.lean](OpenStabiliser.lean) | — | [<code>fin_main_atEveryPrime</code>](OpenStabiliser.lean#L10) | [CuspGroups/OpenStabiliser](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/CuspGroups/OpenStabiliser.lean) |
| [Malnormality.lean](Malnormality.lean) | [<code>cuspGroupsDef1</code>](Malnormality.lean#L15) | [<code>cusp_main_of_atEveryPrime</code>](Malnormality.lean#L236) | [CuspGroups/Malnormality](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/CuspGroups/Malnormality.lean) |
| [CuspConjugators.lean](CuspConjugators.lean) | — | [<code>loc_main_of_atEveryPrime</code>](CuspConjugators.lean#L28) | [Malnormality](Malnormality.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [CuspGroups/CuspConjugators](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) → [CuspGroups/CuspConjugators](CuspConjugators.lean) |
| IntermediateStatements.lean | 2 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [CuspGroups/OpenStabiliser](OpenStabiliser.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 6 | [CuspGroups/Malnormality](Malnormality.lean) → [CuspsOfOpenSubgroups/MarkingAndOrbits](../../TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean) |
| ClosedSurfaceGroups | 2 | [CuspGroups/CuspConjugators](CuspConjugators.lean) → [PointsAndTransports/FoxMatrixSurjective](../../ClosedSurfaceGroups/FreeModules/PointsAndTransports/FoxMatrixSurjective.lean) |
| GenusZeroAndOpenSubgroups | 2 | [CuspGroups/CuspConjugators](CuspConjugators.lean) → [WeightOneMultiplicity/LowerBound](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/LowerBound.lean) |
| Main.lean | 2 | [CuspGroups/CuspConjugators](CuspConjugators.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
| ClosedGroupsModuloCusps | 1 | [CuspGroups/CuspConjugators](CuspConjugators.lean) → [CuspClasses/CuspAction](../../ClosedGroupsModuloCusps/CuspClasses/CuspAction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
