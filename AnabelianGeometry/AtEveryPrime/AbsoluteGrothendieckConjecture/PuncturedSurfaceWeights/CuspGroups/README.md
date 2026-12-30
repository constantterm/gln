# Cusp Groups

[Project guide](../../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.CuspGroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 368 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 4 instance, 18 theorem.

## Reading path

One exit from this directory is [CuspConjugators](CuspConjugators.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CuspGroups/CuspConjugators](CuspConjugators.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `fin_main_atEveryPrime`

In this directory, [CuspGroups.OpenStabiliser](OpenStabiliser.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AuxiliaryFinalStatementAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin_main_atEveryPrime :
    AuxiliaryFinalStatementAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.CuspGroups.OpenStabiliser"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.CuspGroups.OpenStabiliser"]
    m2["IntermediateStatements"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CuspGroups.OpenStabiliser](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/CuspGroups/OpenStabiliser.lean) · [CuspGroups.OpenStabiliser](OpenStabiliser.lean) · [PuncturedSurfaceWeights.IntermediateStatements](../IntermediateStatements.lean) · [PuncturedSurfaceWeights.Main](../Main.lean)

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
