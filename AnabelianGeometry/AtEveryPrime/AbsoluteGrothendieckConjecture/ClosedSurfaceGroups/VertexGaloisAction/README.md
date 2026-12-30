# Vertex Galois Action

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.VertexGaloisAction</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 59 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [CuspPreservingSection](CuspPreservingSection.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean). Follow that import in reverse to see the surrounding argument.

[VertexGaloisAction/CuspPreservingSection](CuspPreservingSection.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sectionKeepingCuspClasses_holds_atEveryPrime`

In this directory, [VertexGaloisAction.CuspPreservingSection](CuspPreservingSection.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SectionKeepingCuspClassesAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sectionKeepingCuspClasses_holds_atEveryPrime :
    SectionKeepingCuspClassesAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Closed<br/>SurfaceGroups.VertexGaloisAction.CuspPreservingSection"]
    m2["Main"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.Closed<br/>SurfaceGroups.VertexGaloisAction.CuspPreservingSection"]
    m4["GraphOfGroupsReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ClosedSurfaceGroups.IntermediateStatements](../IntermediateStatements.lean) · [VertexGaloisAction.CuspPreservingSection](CuspPreservingSection.lean) · [PuncturedSurfaceWeights.Main](../../PuncturedSurfaceWeights/Main.lean) · [VertexGaloisAction.CuspPreservingSection](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/VertexGaloisAction/CuspPreservingSection.lean) · [ClosedSurfaceGroups.GraphOfGroupsReduction](../GraphOfGroupsReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspPreservingSection.lean](CuspPreservingSection.lean) | — | [<code>sectionKeepingCuspClasses_holds_atEveryPrime</code>](CuspPreservingSection.lean#L12) | [VertexGaloisAction/CuspPreservingSection](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/VertexGaloisAction/CuspPreservingSection.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [VertexGaloisAction/CuspPreservingSection](../../../../AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/VertexGaloisAction/CuspPreservingSection.lean) → [VertexGaloisAction/CuspPreservingSection](CuspPreservingSection.lean) |
| IntermediateStatements.lean | 1 | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [VertexGaloisAction/CuspPreservingSection](CuspPreservingSection.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [VertexGaloisAction/CuspPreservingSection](CuspPreservingSection.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphOfGroupsReduction.lean | 1 | [VertexGaloisAction/CuspPreservingSection](CuspPreservingSection.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean) |
