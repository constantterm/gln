# Level Induction

[Project guide](../../../../README.md) · [Up to Rigidity](../README.md)

<code>GaussianModel.FiniteCovers.Rigidity.LevelInduction</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 786 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 structure, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Rigidity/ShiftCoherence](../ShiftCoherence.lean). Follow that import in reverse to see the surrounding argument.

[LevelInduction/Main](Main.lean) → [Rigidity/ShiftCoherence](../ShiftCoherence.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `digit_mem_phases`

In this directory, [LevelInduction.LowLevelCoherence](LowLevelCoherence.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r \thinspace l \thinspace e \thinspace s \rbrace$

The conclusion is

$$
\mathsf{digit} \thinspace r \thinspace l \thinspace e \in \mathsf{phases} \thinspace s \leftrightarrow r = 1 \land l \in s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem digit_mem_phases
    {r l e s} :
    digit r l e ∈ phases s ↔ r = 1 ∧ l ∈ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coherence"]
    m1["LowLevelCoherence"]
    m2["Main"]
    m3["BlindCoherenceContinuity"]
    m4["ShiftCoherence"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Rigidity.Coherence](../Coherence.lean) · [LevelInduction.LowLevelCoherence](LowLevelCoherence.lean) · [LevelInduction.Main](Main.lean) · [Rigidity.BlindCoherenceContinuity](../BlindCoherenceContinuity.lean) · [Rigidity.ShiftCoherence](../ShiftCoherence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NullVectors.lean](NullVectors.lean) | [<code>HasNull</code>](NullVectors.lean#L24) | [<code>exists_null</code>](NullVectors.lean#L29) | [Rigidity/Frames](../Frames.lean) |
| [LevelFits.lean](LevelFits.lean) | [<code>Fits</code>](LevelFits.lean#L11) | [<code>Frame.exists_fine</code>](LevelFits.lean#L115) | [Rigidity/Coherence](../Coherence.lean) |
| [LowLevelCoherence.lean](LowLevelCoherence.lean) | [<code>phases</code>](LowLevelCoherence.lean#L7) | [<code>le_remoteBandCoherence</code>](LowLevelCoherence.lean#L42) | [Rigidity/Coherence](../Coherence.lean) |
| [TopDigit.lean](TopDigit.lean) | [<code>top</code>](TopDigit.lean#L9) | [<code>pair_step</code>](TopDigit.lean#L28) | [Rigidity/Coherence](../Coherence.lean) |
| [Laws.lean](Laws.lean) | — | [<code>level_thin</code>](Laws.lean#L56) | [TopDigit](TopDigit.lean) |
| [UnshiftedMarks.lean](UnshiftedMarks.lean) | — | [<code>near_coh</code>](UnshiftedMarks.lean#L148) | [Laws](Laws.lean) |
| [Main.lean](Main.lean) | — | [<code>Integral.le_coh_single</code>](Main.lean#L89) | [UnshiftedMarks](UnshiftedMarks.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coherence.lean | 3 | [Rigidity/Coherence](../Coherence.lean) → [LevelInduction/LowLevelCoherence](LowLevelCoherence.lean) |
| Foundations | 3 | [Box/Means](../../../Foundations/SlidingFunctions/Box/Means.lean) → [LevelInduction/UnshiftedMarks](UnshiftedMarks.lean) |
| Frames.lean | 2 | [Rigidity/Frames](../Frames.lean) → [LevelInduction/NullVectors](NullVectors.lean) |
| Cells | 1 | [Cells/BallVolumes](../../Cells/BallVolumes.lean) → [LevelInduction/NullVectors](NullVectors.lean) |
| LipschitzFunctions.lean | 1 | [Rigidity/LipschitzFunctions](../LipschitzFunctions.lean) → [LevelInduction/LevelFits](LevelFits.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Companions | 4 | [LevelInduction/Main](Main.lean) → [Boxes/MinimalWeightPrice](../../Companions/Boxes/MinimalWeightPrice.lean) |
| LastDigit.lean | 1 | [LevelInduction/Main](Main.lean) → [Rigidity/LastDigit](../LastDigit.lean) |
| Persistence | 1 | [LevelInduction/Main](Main.lean) → [Persistence/OnePrime](../Persistence/OnePrime.lean) |
| ShiftCoherence.lean | 1 | [LevelInduction/Main](Main.lean) → [Rigidity/ShiftCoherence](../ShiftCoherence.lean) |
