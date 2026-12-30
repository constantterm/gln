# Pro LSurface Group

[Project guide](../../../../README.md) · [Up to InvariantCentralSubgroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InvariantCentralSubgroup.ProLSurfaceGroup</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 383 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 5 instance, 24 theorem.

## Reading path

One exit from this directory is [Presentation](Presentation.lean), imported by [AbsoluteGrothendieckConjecture/InvariantCentralSubgroup/Reductions](../Reductions.lean). Follow that import in reverse to see the surrounding argument.

[ProLSurfaceGroup/Presentation](Presentation.lean) → [InvariantCentralSubgroup/Reductions](../Reductions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `commute_of_mem_cyc_of_commute`

In this directory, [ProLSurfaceGroup.ProcyclicIntersection](ProcyclicIntersection.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y \thinspace b : G \rbrace$

- $( \mathsf{hxy} : x \cdot y = y \cdot x )$

- $( \mathsf{hb} : b \in \mathsf{Cyc} \thinspace x )$

The conclusion is

$$
b \cdot y = y \cdot b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem commute_of_mem_cyc_of_commute
    {x y b : G}
    (hxy : x * y = y * x)
    (hb : b ∈ Cyc x) :
    b * y = y * b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MaximalExistence"]
    m1["ProcyclicIntersection"]
    m2["IntermediateStatements"]
    m3["Reductions"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ProcyclicSubgroups.MaximalExistence](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/MaximalExistence.lean) · [ProLSurfaceGroup.ProcyclicIntersection](ProcyclicIntersection.lean) · [InvariantCentralSubgroup.IntermediateStatements](../IntermediateStatements.lean) · [InvariantCentralSubgroup.Reductions](../Reductions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FullyInvariantSubgroups.lean](FullyInvariantSubgroups.lean) | — | [<code>characteristicSubgroupsCofinal_holds</code>](FullyInvariantSubgroups.lean#L25) | [InvariantCentralSubgroup/IntermediateStatements](../IntermediateStatements.lean) |
| [Presentation.lean](Presentation.lean) | [<code>surfaceRelator₂</code>](Presentation.lean#L92) | [<code>surfaceGroupHnnPresentation_holds</code>](Presentation.lean#L109) | [InvariantCentralSubgroup/IntermediateStatements](../IntermediateStatements.lean) |
| [CommutatorNotProcyclic.lean](CommutatorNotProcyclic.lean) | [<code>ClassTwoGroupOrderPowFive</code>](CommutatorNotProcyclic.lean#L8) | [<code>existsCompleteCurveInstance_holds₇</code>](CommutatorNotProcyclic.lean#L62) | [Presentation](Presentation.lean) |
| [ProcyclicIntersection.lean](ProcyclicIntersection.lean) | — | [<code>nonProcyclicMeetsCommutator_holds</code>](ProcyclicIntersection.lean#L47) | [ProcyclicSubgroups/MaximalExistence](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/MaximalExistence.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [InvariantCentralSubgroup/IntermediateStatements](../IntermediateStatements.lean) → [ProLSurfaceGroup/FullyInvariantSubgroups](FullyInvariantSubgroups.lean) |
| ClosedSurfaceWeights | 1 | [ProcyclicSubgroups/MaximalExistence](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/ProcyclicSubgroups/MaximalExistence.lean) → [ProLSurfaceGroup/ProcyclicIntersection](ProcyclicIntersection.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reductions.lean | 4 | [ProLSurfaceGroup/CommutatorNotProcyclic](CommutatorNotProcyclic.lean) → [InvariantCentralSubgroup/Reductions](../Reductions.lean) |
