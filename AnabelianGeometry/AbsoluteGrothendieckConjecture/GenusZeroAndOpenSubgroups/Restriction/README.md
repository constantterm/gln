# Restriction

[Project guide](../../../../README.md) · [Up to GenusZeroAndOpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GenusZeroAndOpenSubgroups.Restriction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 223 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPCurveGroup/Weights/ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean). Follow that import in reverse to see the surrounding argument.

[Restriction/Main](Main.lean) → [Weights/ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cyc_of_coe_mem_cyc`

In this directory, [Restriction.Main](Main.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathbf{N1} \thinspace F ]$

- $( w \thinspace d : V )$

- $( h : ( d : F ) \in \mathsf{Cyc} \thinspace ( w : F ) )$

Here $\mathbf{N1}$ denotes `IsTopologicalGroup`.

The conclusion is

$$
d \in \mathsf{Cyc} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cyc_of_coe_mem_cyc
    [IsTopologicalGroup F]
    (w d : V)
    (h : (d : F) ∈ Cyc (w : F)) :
    d ∈ Cyc w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MarkedSystems"]
    m1["Restriction.Main"]
    m2["IntermediateStatements"]
    m3["PuncturedSurface<br/>Weights.Main"]
    m4["ZeroOrOne"]
    m5["OpenSubgroupType.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[EquivariantQuotient.MarkedSystems](../EquivariantQuotient/MarkedSystems.lean) · [Restriction.Main](Main.lean) · [GenusZeroAndOpenSubgroups.IntermediateStatements](../IntermediateStatements.lean) · [PuncturedSurfaceWeights.Main](../../PuncturedSurfaceWeights/Main.lean) · [Weights.ZeroOrOne](../../ProPCurveGroup/Weights/ZeroOrOne.lean) · [OpenSubgroupType.Main](../OpenSubgroupType/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>toMapSubtype</code>](Main.lean#L23) | [<code>restrictionToOpenSubgroup_holds₃</code>](Main.lean#L163) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EquivariantQuotient | 1 | [EquivariantQuotient/MarkedSystems](../EquivariantQuotient/MarkedSystems.lean) → [Restriction/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [GenusZeroAndOpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [Restriction/Main](Main.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [Restriction/Main](Main.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataConverse | 3 | [Restriction/Main](Main.lean) → [GluedExtensionWeights/EdgeGroupSmallElements](../../NodalDataConverse/GluedExtensionWeights/EdgeGroupSmallElements.lean) |
| ProPTrees | 3 | [Restriction/Main](Main.lean) → [OpenSubgroupClasses/OpenRetract](../../ProPTrees/OpenSubgroupClasses/OpenRetract.lean) |
| ClosedSurfaceGroups | 2 | [Restriction/Main](Main.lean) → [Assembly/OpenSubgroups](../../ClosedSurfaceGroups/Assembly/OpenSubgroups.lean) |
| SenDataSplitting | 2 | [Restriction/Main](Main.lean) → [DualityForm/CuspConjugacy](../../SenDataSplitting/DualityForm/CuspConjugacy.lean) |
| Splitting | 2 | [Restriction/Main](Main.lean) → [ChainAction/Main](../../Splitting/ChainAction/Main.lean) |
