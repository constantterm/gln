# Genus Zero And Open Subgroups

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups</code>

**Scope.** 5 local files, 23 Lean files including subdirectories, 1,874 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CuspSections/Assembly/Implications](../CuspSections/Assembly/Implications.lean). Follow that import in reverse to see the surrounding argument.

[GenusZeroAndOpenSubgroups/Main](Main.lean) → [Assembly/Implications](../CuspSections/Assembly/Implications.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `genusZeroWeightsZeroOne_of_supportStructure_atEveryPrime`

In this directory, [GenusZeroAndOpenSubgroups.GenusZeroAssembly](GenusZeroAssembly.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hZ} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `GenusZeroSupportStructureAtEveryPrime`, $\mathbf{N2}$ denotes `GenusZeroStatementAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem genusZeroWeightsZeroOne_of_supportStructure_atEveryPrime
    (hZ : GenusZeroSupportStructureAtEveryPrime p) :
    GenusZeroStatementAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>GenusZeroAndOpenSubgroups.GenusZeroAssembly"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>GenusZeroAndOpenSubgroups.GenusZeroAssembly"]
    m3["GenusZeroMain"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GenusZeroWeights.Main](GenusZeroWeights/Main.lean) · [GenusZeroAndOpenSubgroups.GenusZeroAssembly](GenusZeroAssembly.lean) · [GenusZeroAndOpenSubgroups.GenusZeroAssembly](../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/GenusZeroAssembly.lean) · [GenusZeroAndOpenSubgroups.GenusZeroMain](GenusZeroMain.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CappedGroupWeights](CappedGroupWeights/README.md) | 2 | [<code>cusps_malnormal_openSubgroup_atEveryPrime</code>](CappedGroupWeights/Main.lean#L15) |
| [CuspidalElements](CuspidalElements/README.md) | 1 | [<code>mirrorSide_holds_atEveryPrime</code>](CuspidalElements/MirrorDouble.lean#L14) |
| [EquivariantQuotient](EquivariantQuotient/README.md) | 3 | [<code>g1q_main_atEveryPrime</code>](EquivariantQuotient/QuotientWeights.lean#L96) |
| [GenusZeroStructure](GenusZeroStructure/README.md) | 8 | [<code>z0_main_atEveryPrime</code>](GenusZeroStructure/GenusZeroStructure.lean#L11) |
| [GenusZeroWeights](GenusZeroWeights/README.md) | 1 | [<code>fin0_main_atEveryPrime</code>](GenusZeroWeights/Main.lean#L228) |
| [Restriction](Restriction/README.md) | 1 | [<code>restrictionToOpenSubgroup_holds₃_atEveryPrime</code>](Restriction/Main.lean#L11) |
| [WeightOneMultiplicity](WeightOneMultiplicity/README.md) | 2 | [<code>link_main_atEveryPrime</code>](WeightOneMultiplicity/TwistedClasses.lean#L152) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>GenusZeroStatementAtEveryPrime</code>](Statement.lean#L11) | — | [GenusZeroAndOpenSubgroups/Statement](../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>MirrorSideAtEveryPrime</code>](IntermediateStatements.lean#L12) | — | [Statement](Statement.lean) |
| [GenusZeroAssembly.lean](GenusZeroAssembly.lean) | — | [<code>genusZeroWeightsZeroOne_of_supportStructure_atEveryPrime</code>](GenusZeroAssembly.lean#L13) | [GenusZeroWeights/Main](GenusZeroWeights/Main.lean) |
| [GenusZeroMain.lean](GenusZeroMain.lean) | — | [<code>genusZeroWeightsZeroOne_holds_atEveryPrime</code>](GenusZeroMain.lean#L11) | [GenusZeroAssembly](GenusZeroAssembly.lean) |
| [Main.lean](Main.lean) | — | [<code>cusp_group_conditions_imply_atEveryPrime</code>](Main.lean#L14) | [GenusZeroMain](GenusZeroMain.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 23 | [GenusZeroAndOpenSubgroups/Main](../../../AbsoluteGrothendieckConjecture/GenusZeroAndOpenSubgroups/Main.lean) → [GenusZeroAndOpenSubgroups/Main](Main.lean) |
| PuncturedSurfaceWeights | 13 | [PuncturedSurfaceWeights/Main](../PuncturedSurfaceWeights/Main.lean) → [Restriction/Main](Restriction/Main.lean) |
| ClosedSurfaceWeights | 1 | [NonzeroUniformWeights/CharacterTwist](../ClosedSurfaceWeights/NonzeroUniformWeights/CharacterTwist.lean) → [WeightOneMultiplicity/TwistedClasses](WeightOneMultiplicity/TwistedClasses.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [EquivariantQuotient/QuotientWeights](EquivariantQuotient/QuotientWeights.lean) |
| SenOperatorFreeGroup | 1 | [OperatorExistence/FiniteDimension](../SenOperatorFreeGroup/OperatorExistence/FiniteDimension.lean) → [WeightOneMultiplicity/LowerBound](WeightOneMultiplicity/LowerBound.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowersAndLogarithmicForms | 4 | [GenusZeroAndOpenSubgroups/Main](Main.lean) → [CappedGroup/Main](../TowersAndLogarithmicForms/CappedGroup/Main.lean) |
| CuspSections | 3 | [GenusZeroAndOpenSubgroups/Main](Main.lean) → [Assembly/Implications](../CuspSections/Assembly/Implications.lean) |
| DeterminantFactorization | 3 | [GenusZeroAndOpenSubgroups/Main](Main.lean) → [SurfaceGroups/WeightOneMarked](../DeterminantFactorization/SurfaceGroups/WeightOneMarked.lean) |
| AbelRelationChowForm | 2 | [GenusZeroAndOpenSubgroups/Main](Main.lean) → [GenusZeroLemmas/Independence](../AbelRelationChowForm/GenusZeroLemmas/Independence.lean) |
| ClosedSurfaceGroups | 2 | [CappedGroupWeights/Main](CappedGroupWeights/Main.lean) → [CuspSections/PreimageMarking](../ClosedSurfaceGroups/CuspSections/PreimageMarking.lean) |
