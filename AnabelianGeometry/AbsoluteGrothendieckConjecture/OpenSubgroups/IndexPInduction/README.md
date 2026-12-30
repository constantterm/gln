# Index PInduction

[Project guide](../../../../README.md) · [Up to OpenSubgroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.OpenSubgroups.IndexPInduction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 129 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean). Follow that import in reverse to see the surrounding argument.

[IndexPInduction/Main](Main.lean) → [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `openSubgroupIndexPInduction_holds`

In this directory, [IndexPInduction.Main](Main.lean#L97) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `OpenSubgroupsFreeSurfaceProP`, $\mathbf{N3}$ denotes `OpenSubgroupIndexPInduction`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem openSubgroupIndexPInduction_holds :
    AbsoluteGrothendieck.OpenSubgroupsFreeSurfaceProP.OpenSubgroupIndexPInduction p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["IndexPInduction.Main"]
    m2["OpenSubgroupRank"]
    m3["ProjectionFormula.Main"]
    m4["OpenSubgroups.Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[OpenSubgroups.IntermediateStatements](../IntermediateStatements.lean) · [IndexPInduction.Main](Main.lean) · [UniformWeights.OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) · [ProjectionFormula.Main](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProjectionFormula/Main.lean) · [OpenSubgroups.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>openSubgroupIndexPInduction_holds</code>](Main.lean#L97) | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [OpenSubgroups/IntermediateStatements](../IntermediateStatements.lean) → [IndexPInduction/Main](Main.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 2 | [IndexPInduction/Main](Main.lean) → [UniformWeights/OpenSubgroupRank](../../ClosedSurfaceWeights/UniformWeights/OpenSubgroupRank.lean) |
| GenusZeroAndOpenSubgroups | 1 | [IndexPInduction/Main](Main.lean) → [FreeSystems/Main](../../GenusZeroAndOpenSubgroups/FreeSystems/Main.lean) |
| Main.lean | 1 | [IndexPInduction/Main](Main.lean) → [OpenSubgroups/Main](../Main.lean) |
| PuncturedSurfaceWeights | 1 | [IndexPInduction/Main](Main.lean) → [RankFormulas/SchreierFormula](../../PuncturedSurfaceWeights/RankFormulas/SchreierFormula.lean) |
| SurfaceQuotient | 1 | [IndexPInduction/Main](Main.lean) → [OneRelator/Generation](../../SurfaceQuotient/OneRelator/Generation.lean) |
