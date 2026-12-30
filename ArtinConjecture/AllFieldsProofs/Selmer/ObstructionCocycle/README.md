# Obstruction Cocycle

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.ObstructionCocycle</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 885 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [DefectObstruction](DefectObstruction.lean), imported by [Selmer/LiftingObstruction/DefectOfLift](../LiftingObstruction/DefectOfLift.lean). Follow that import in reverse to see the surrounding argument.

[ObstructionCocycle/DefectObstruction](DefectObstruction.lean) → [LiftingObstruction/DefectOfLift](../LiftingObstruction/DefectOfLift.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_mul_left`

In this directory, [ObstructionCocycle.DefectObstruction](DefectObstruction.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \mathsf{Mat} \thinspace n \thinspace R \rbrace$

- $( N : \mathsf{Mat} \thinspace n \thinspace R )$

- $( \mathsf{hM} : \forall i \thinspace k , M \thinspace i \thinspace k \in K )$

The conclusion is

$$
\forall i \thinspace k , ( M \cdot N ) \thinspace i \thinspace k \in K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_mul_left
    {M : Mat n R}
    (N : Mat n R)
    (hM : ∀ i k, M i k ∈ K) :
    ∀ i k, (M * N) i k ∈ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TameTriviality"]
    m1["DefectObstruction"]
    m2["ScalarParts"]
    m3["DefectOfLift"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ObstructionCocycle.TameTriviality](TameTriviality.lean) · [ObstructionCocycle.DefectObstruction](DefectObstruction.lean) · [ObstructionCocycle.ScalarParts](ScalarParts.lean) · [LiftingObstruction.DefectOfLift](../LiftingObstruction/DefectOfLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SetTheoreticLift.lean](SetTheoreticLift.lean) | [<code>LiftData</code>](SetTheoreticLift.lean#L28) | [<code>exists_lift</code>](SetTheoreticLift.lean#L79) | [ContinuousSections/PrescribedDeterminant](../ContinuousSections/PrescribedDeterminant.lean) |
| [CorrectedLift.lean](CorrectedLift.lean) | — | [<code>exists_sol</code>](CorrectedLift.lean#L251) | [SetTheoreticLift](SetTheoreticLift.lean) |
| [TameTriviality.lean](TameTriviality.lean) | — | [<code>tame</code>](TameTriviality.lean#L12) | [SetTheoreticLift](SetTheoreticLift.lean) |
| [DefectObstruction.lean](DefectObstruction.lean) | — | [<code>isObs</code>](DefectObstruction.lean#L81) | [TameTriviality](TameTriviality.lean) |
| [ScalarParts.lean](ScalarParts.lean) | — | [<code>traces</code>](ScalarParts.lean#L77) | [DefectObstruction](DefectObstruction.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ContinuousSections | 4 | [ContinuousSections/ArtinRees](../ContinuousSections/ArtinRees.lean) → [ObstructionCocycle/SetTheoreticLift](SetTheoreticLift.lean) |
| LiftingObstruction | 3 | [LiftingObstruction/Defs](../LiftingObstruction/Defs.lean) → [ObstructionCocycle/SetTheoreticLift](SetTheoreticLift.lean) |
| TameLift | 2 | [TameLift/DeepPrimeLift](../TameLift/DeepPrimeLift.lean) → [ObstructionCocycle/TameTriviality](TameTriviality.lean) |
| ChartLift | 1 | [ChartLift/Lemmas](../ChartLift/Lemmas.lean) → [ObstructionCocycle/CorrectedLift](CorrectedLift.lean) |
| SquareZeroExtension | 1 | [SquareZeroExtension/Continuity](../SquareZeroExtension/Continuity.lean) → [ObstructionCocycle/CorrectedLift](CorrectedLift.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingObstruction | 3 | [ObstructionCocycle/CorrectedLift](CorrectedLift.lean) → [LiftingObstruction/DefectOfLift](../LiftingObstruction/DefectOfLift.lean) |
| TameLift | 2 | [ObstructionCocycle/SetTheoreticLift](SetTheoreticLift.lean) → [TameLift/DeepPrimeLift](../TameLift/DeepPrimeLift.lean) |
| ChartLift | 1 | [ObstructionCocycle/SetTheoreticLift](SetTheoreticLift.lean) → [ChartLift/Lemmas](../ChartLift/Lemmas.lean) |
| SquareZeroExtension | 1 | [ObstructionCocycle/SetTheoreticLift](SetTheoreticLift.lean) → [SquareZeroExtension/Continuity](../SquareZeroExtension/Continuity.lean) |
