# Continuous Sections

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.ContinuousSections</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 457 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [ArtinRees](ArtinRees.lean), imported by [Selmer/ObstructionCocycle/SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean). Follow that import in reverse to see the surrounding argument.

[ContinuousSections/ArtinRees](ArtinRees.lean) → [ObstructionCocycle/SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `res_one_iff`

In this directory, [ContinuousSections.PrescribedDeterminant](PrescribedDeterminant.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["MatrixSection"]
    m1["PrescribedDeterminant"]
    m2["PrincipalUnitRoots"]
    m3["SetTheoreticLift"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ContinuousSections.MatrixSection](MatrixSection.lean) · [ContinuousSections.PrescribedDeterminant](PrescribedDeterminant.lean) · [ContinuousSections.PrincipalUnitRoots](PrincipalUnitRoots.lean) · [ObstructionCocycle.SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicSection.lean](AdicSection.lean) | — | [<code>exists_adic_section</code>](AdicSection.lean#L7) | <code>Mathlib</code> |
| [JacobsonRadical.lean](JacobsonRadical.lean) | — | [<code>map_max_jacobson</code>](JacobsonRadical.lean#L8) | <code>Mathlib</code> |
| [PrincipalUnitRoots.lean](PrincipalUnitRoots.lean) | — | [<code>exists_root_fun</code>](PrincipalUnitRoots.lean#L28) | <code>Mathlib</code> |
| [IntegerUnits.lean](IntegerUnits.lean) | — | [<code>p_mem_max</code>](IntegerUnits.lean#L23) | [LiftingObstruction/DeterminantLift](../LiftingObstruction/DeterminantLift.lean) |
| [MatrixSection.lean](MatrixSection.lean) | — | [<code>isCont_map_local</code>](MatrixSection.lean#L58) | [AdicSection](AdicSection.lean) |
| [ArtinRees.lean](ArtinRees.lean) | — | [<code>isCont_thru</code>](ArtinRees.lean#L9) | [MatrixSection](MatrixSection.lean) |
| [PrescribedDeterminant.lean](PrescribedDeterminant.lean) | — | [<code>exists_scaled</code>](PrescribedDeterminant.lean#L29) | [MatrixSection](MatrixSection.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingObstruction | 2 | [LiftingObstruction/DeterminantLift](../LiftingObstruction/DeterminantLift.lean) → [ContinuousSections/IntegerUnits](IntegerUnits.lean) |
| AllFields | 1 | [RankInduction/SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) → [ContinuousSections/ArtinRees](ArtinRees.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionCocycle | 4 | [ContinuousSections/ArtinRees](ArtinRees.lean) → [ObstructionCocycle/SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean) |
