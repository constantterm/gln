# Chart Lift

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.ChartLift</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 132 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Lemmas](Lemmas.lean), imported by [Selmer/ObstructionCocycle/CorrectedLift](../ObstructionCocycle/CorrectedLift.lean). Follow that import in reverse to see the surrounding argument.

[ChartLift/Lemmas](Lemmas.lean) → [ObstructionCocycle/CorrectedLift](../ObstructionCocycle/CorrectedLift.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iota_iota`

In this directory, [ChartLift.Lemmas](Lemmas.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hsq} : \forall a \thinspace b , \iota \thinspace a \cdot \iota \thinspace b = 0 )$

- $( N \thinspace N^{\prime} : \mathsf{Mat} \thinspace n \thinspace Q )$

The conclusion is

$$
\iota . \mathsf{mapMatrix} \thinspace N \cdot \iota . \mathsf{mapMatrix} \thinspace N^{\prime} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iota_iota
    (hsq : ∀ a b, ι a * ι b = 0)
    (N N' : Mat n Q) :
    ι.mapMatrix N * ι.mapMatrix N' = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SetTheoreticLift"]
    m1["Lemmas"]
    m2["CorrectedLift"]
    m3["DefectOfLift"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ObstructionCocycle.SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean) · [ChartLift.Lemmas](Lemmas.lean) · [ObstructionCocycle.CorrectedLift](../ObstructionCocycle/CorrectedLift.lean) · [LiftingObstruction.DefectOfLift](../LiftingObstruction/DefectOfLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lemmas.lean](Lemmas.lean) | — | [<code>uSol_chart</code>](Lemmas.lean#L108) | [ObstructionCocycle/SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionCocycle | 1 | [ObstructionCocycle/SetTheoreticLift](../ObstructionCocycle/SetTheoreticLift.lean) → [ChartLift/Lemmas](Lemmas.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ObstructionCocycle | 1 | [ChartLift/Lemmas](Lemmas.lean) → [ObstructionCocycle/CorrectedLift](../ObstructionCocycle/CorrectedLift.lean) |
