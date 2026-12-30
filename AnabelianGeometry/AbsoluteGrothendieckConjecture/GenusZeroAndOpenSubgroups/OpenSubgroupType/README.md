# Open Subgroup Type

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.OpenSubgroupType</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 124 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPCurveGroup/Weights/ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroupType/Main](Main.lean) → [Weights/ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cyc_conj_iff`

In this directory, [OpenSubgroupType.Main](Main.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t \thinspace c \thinspace d : F )$

The conclusion is

$$
d \in \mathsf{Cyc} \thinspace ( t \cdot c \cdot t^{-1} ) \leftrightarrow t^{-1} \cdot d \cdot t \in \mathsf{Cyc} \thinspace c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyc_conj_iff
    (t c d : F) :
    d ∈ Cyc (t * c * t⁻¹) ↔ t⁻¹ * d * t ∈ Cyc c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Restriction.Main"]
    m1["OpenSubgroupType.Main"]
    m2["ProcyclicUnder<br/>Automorphisms"]
    m3["CountInDouble"]
    m4["ZeroOrOne"]
    m5["VertexRelation.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Restriction.Main](../Restriction/Main.lean) · [OpenSubgroupType.Main](Main.lean) · [UniformWeights.ProcyclicUnderAutomorphisms](../../ClosedSurfaceWeights/UniformWeights/ProcyclicUnderAutomorphisms.lean) · [FreeSystems.CountInDouble](../FreeSystems/CountInDouble.lean) · [Weights.ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean) · [VertexRelation.Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPTrees/VertexRelation/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>openSubgroupTypeWithCusps_of_singleRelation</code>](Main.lean#L81) | [Restriction/Main](../Restriction/Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenSubgroupCusps | 2 | [OpenSubgroupCusps/Induction](../OpenSubgroupCusps/Induction.lean) → [OpenSubgroupType/Main](Main.lean) |
| PuncturedSurfaceWeights | 2 | [Double/Main](../../PuncturedSurfaceWeights/Double/Main.lean) → [OpenSubgroupType/Main](Main.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/ProcyclicUnderAutomorphisms](../../ClosedSurfaceWeights/UniformWeights/ProcyclicUnderAutomorphisms.lean) → [OpenSubgroupType/Main](Main.lean) |
| FreeSystems | 1 | [FreeSystems/CountInDouble](../FreeSystems/CountInDouble.lean) → [OpenSubgroupType/Main](Main.lean) |
| Restriction | 1 | [Restriction/Main](../Restriction/Main.lean) → [OpenSubgroupType/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [OpenSubgroupType/Main](Main.lean) → [Assembly/OpenSubgroups](../../ClosedSurfaceGroups/Assembly/OpenSubgroups.lean) |
| DeterminantFactorization | 2 | [OpenSubgroupType/Main](Main.lean) → [CuspidalDouble/OpenSubgroupType](../../DeterminantFactorization/CuspidalDouble/OpenSubgroupType.lean) |
| AtEveryPrime | 1 | [OpenSubgroupType/Main](Main.lean) → [VertexRelation/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPTrees/VertexRelation/Main.lean) |
| ClosedProPNodal | 1 | [OpenSubgroupType/Main](Main.lean) → [Weights/RestrictionOfForm](../../ClosedProPNodal/Weights/RestrictionOfForm.lean) |
| ProPCurveGroup | 1 | [OpenSubgroupType/Main](Main.lean) → [Weights/ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean) |
