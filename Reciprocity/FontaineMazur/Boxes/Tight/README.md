# Tight

[Project guide](../../../../README.md) · [Up to Boxes](../README.md)

<code>Reciprocity.FontaineMazur.Boxes.Tight</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,065 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 64 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Character/Constituents/ReadingBox](../../Character/Constituents/ReadingBox.lean). Follow that import in reverse to see the surrounding argument.

[Tight/Main](Main.lean) → [Constituents/ReadingBox](../../Character/Constituents/ReadingBox.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_le`

In this directory, [Tight.Flat](Flat.lean#L177) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists \varepsilon \thinspace r , M . \mathsf{IsBoxData} \thinspace z \thinspace m \thinspace \varepsilon \thinspace r \thinspace X \land \varepsilon \cdot r \le e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le :
    ∃ ε r, M.IsBoxData z m ε r X ∧ ε * r ≤ e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Flat"]
    m2["SeedDisplacement"]
    m3["Frobenius"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Tight.Defs](Defs.lean) · [Tight.Flat](Flat.lean) · [Tight.SeedDisplacement](SeedDisplacement.lean) · [Mean.Frobenius](../Mean/Frobenius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsBoxData</code>](Defs.lean#L21) | — | [Traces/PrimesInIntervals](../../Traces/PrimesInIntervals.lean) |
| [Flat.lean](Flat.lean) | — | [<code>IsTight.dist_le</code>](Flat.lean#L277) | [Defs](Defs.lean) |
| [Grading.lean](Grading.lean) | [<code>divisible</code>](Grading.lean#L77) | [<code>IsBalanced.dist_whole_le</code>](Grading.lean#L232) | [Defs](Defs.lean) |
| [SeedDisplacement.lean](SeedDisplacement.lean) | [<code>translate</code>](SeedDisplacement.lean#L13) | [<code>isBoxData_of_shifted</code>](SeedDisplacement.lean#L88) | [Flat](Flat.lean) |
| [DisplacedReadings.lean](DisplacedReadings.lean) | — | [<code>isBoxData_mark</code>](DisplacedReadings.lean#L134) | [SeedDisplacement](SeedDisplacement.lean) |
| [Main.lean](Main.lean) | — | [<code>box_congruent</code>](Main.lean#L176) | [DisplacedReadings](DisplacedReadings.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Traces | 2 | [Traces/PrimesInIntervals](../../Traces/PrimesInIntervals.lean) → [Tight/Defs](Defs.lean) |
| Basic.lean | 1 | [Boxes/Basic](../Basic.lean) → [Tight/DisplacedReadings](DisplacedReadings.lean) |
| Defs.lean | 1 | [Boxes/Defs](../Defs.lean) → [Tight/Grading](Grading.lean) |
| Digits | 1 | [Digits/Levels](../Digits/Levels.lean) → [Tight/Grading](Grading.lean) |
| Excess | 1 | [Excess/Main](../Excess/Main.lean) → [Tight/Main](Main.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineMarks | 4 | [Tight/Main](Main.lean) → [Mark/DescentAtPlaces](../../FineMarks/Mark/DescentAtPlaces.lean) |
| Mean | 4 | [Tight/DisplacedReadings](DisplacedReadings.lean) → [Mean/MarkedClasses](../Mean/MarkedClasses.lean) |
| Character | 1 | [Tight/Main](Main.lean) → [Constituents/ReadingBox](../../Character/Constituents/ReadingBox.lean) |
