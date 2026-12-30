# Square Zero Extension

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.SquareZeroExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 55 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [Selmer/ObstructionCocycle/CorrectedLift](../ObstructionCocycle/CorrectedLift.lean). Follow that import in reverse to see the surrounding argument.

[SquareZeroExtension/Continuity](Continuity.lean) → [ObstructionCocycle/CorrectedLift](../ObstructionCocycle/CorrectedLift.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_one_iff`

In a related module on the import path, [ContinuousSections.PrescribedDeterminant](../ContinuousSections/PrescribedDeterminant.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace R : \mathsf{Type} \rbrace$

- $[ \mathsf{CommRing} \thinspace R ]$

- $[ \mathsf{IsLocalRing} \thinspace R ]$

- $( a : R )$

The conclusion is

$$
a - 1 \in \mathsf{maximalIdeal} \thinspace R \leftrightarrow \mathsf{residue} \thinspace R \thinspace a = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res_one_iff
    {R : Type}
    [CommRing R]
    [IsLocalRing R]
    (a : R) :
    a - 1 ∈ maximalIdeal R ↔ residue R a = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrescribedDeterminant"]
    m1["SetTheoreticLift"]
    m2["Continuity"]
    m3["CorrectedLift"]
    m4["MatrixSection"]
    m5["PrincipalUnitRoots"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m4 --> m0
    m5 --> m0
```

[ContinuousSections.PrescribedDeterminant](../ContinuousSections/PrescribedDeterminant.lean) · [ObstructionCocycle.SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean) · [SquareZeroExtension.Continuity](Continuity.lean) · [ObstructionCocycle.CorrectedLift](../ObstructionCocycle/CorrectedLift.lean) · [ContinuousSections.MatrixSection](../ContinuousSections/MatrixSection.lean) · [ContinuousSections.PrincipalUnitRoots](../ContinuousSections/PrincipalUnitRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | — | [<code>ext_linear</code>](Continuity.lean#L46) | [ObstructionCocycle/SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionCocycle | 1 | [ObstructionCocycle/SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean) → [SquareZeroExtension/Continuity](Continuity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionCocycle | 1 | [SquareZeroExtension/Continuity](Continuity.lean) → [ObstructionCocycle/CorrectedLift](../ObstructionCocycle/CorrectedLift.lean) |
