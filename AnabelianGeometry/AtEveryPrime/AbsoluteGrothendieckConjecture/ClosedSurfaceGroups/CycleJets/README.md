# Cycle Jets

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.CycleJets</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 317 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [OpenSubgroups](OpenSubgroups.lean), imported by [ClosedGroupsModuloCusps/SenOperator/FullModule](../../ClosedGroupsModuloCusps/SenOperator/FullModule.lean). Follow that import in reverse to see the surrounding argument.

[CycleJets/OpenSubgroups](OpenSubgroups.lean) → [SenOperator/FullModule](../../ClosedGroupsModuloCusps/SenOperator/FullModule.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `oneCuspOpenSubgroup_of_moduleJets_atEveryPrime`

In this directory, [CycleJets.OneCusp](OneCusp.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hN} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `ModuleJetsOfCycleJetsAtEveryPrime`, $\mathbf{N2}$ denotes `OneCaseStatementAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem oneCuspOpenSubgroup_of_moduleJets_atEveryPrime
    (hN : ModuleJetsOfCycleJetsAtEveryPrime p) :
    OneCaseStatementAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenSubgroups"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>ClosedSurfaceGroups.CycleJets.OneCusp"]
    m2["Main"]
    m3["AnabelianGeometry.AbsoluteGrothendieck<br/>Conjecture.ClosedSurfaceGroups.CycleJets.OneCusp"]
    m4["FromExistence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CycleJets.OpenSubgroups](OpenSubgroups.lean) · [CycleJets.OneCusp](OneCusp.lean) · [CycleJets.Main](Main.lean) · [CycleJets.OneCusp](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/CycleJets/OneCusp.lean) · [ClosedSurfaceGroups.FromExistence](../FromExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalSubgroupCusps.lean](NormalSubgroupCusps.lean) | — | [<code>exists_cusps_galois_cyclotomic_atEveryPrime</code>](NormalSubgroupCusps.lean#L12) | [CycleJets/NormalSubgroupCusps](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/CycleJets/NormalSubgroupCusps.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>open_subgroup_closed_surface_group_atEveryPrime</code>](OpenSubgroups.lean#L10) | [CycleJets/OpenSubgroups](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/CycleJets/OpenSubgroups.lean) |
| [WeightFunctions.lean](WeightFunctions.lean) | — | [<code>crossedMap_coeff_mem_WS_atEveryPrime</code>](WeightFunctions.lean#L11) | [CycleJets/WeightFunctions](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/CycleJets/WeightFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>cycleJetsHodgeTate_holds_atEveryPrime</code>](Main.lean#L13) | [WeightFunctions](WeightFunctions.lean) |
| [OneCusp.lean](OneCusp.lean) | — | [<code>oneCuspOpenSubgroup_of_moduleJets_atEveryPrime</code>](OneCusp.lean#L31) | [Main](Main.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [CycleJets/OpenSubgroups](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/CycleJets/OpenSubgroups.lean) → [CycleJets/OpenSubgroups](OpenSubgroups.lean) |
| JetStatements.lean | 2 | [ClosedSurfaceGroups/JetStatements](../JetStatements.lean) → [CycleJets/OpenSubgroups](OpenSubgroups.lean) |
| OneCuspCover | 2 | [OneCuspCover/Main](../OneCuspCover/Main.lean) → [CycleJets/OneCusp](OneCusp.lean) |
| FreeModules | 1 | [FreeModules/MarkedGroups](../FreeModules/MarkedGroups.lean) → [CycleJets/NormalSubgroupCusps](NormalSubgroupCusps.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/CuspConjugators](../../PuncturedSurfaceWeights/CuspGroups/CuspConjugators.lean) → [CycleJets/NormalSubgroupCusps](NormalSubgroupCusps.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 1 | [CycleJets/OpenSubgroups](OpenSubgroups.lean) → [SenOperator/FullModule](../../ClosedGroupsModuloCusps/SenOperator/FullModule.lean) |
| FromExistence.lean | 1 | [CycleJets/OneCusp](OneCusp.lean) → [ClosedSurfaceGroups/FromExistence](../FromExistence.lean) |
