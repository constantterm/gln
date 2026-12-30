# Excess

[Project guide](../../../../README.md) · [Up to Boxes](../README.md)

<code>Reciprocity.FontaineMazur.Boxes.Excess</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,015 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 1 def, 3 structure, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Boxes/Tight/Main](../Tight/Main.lean). Follow that import in reverse to see the surrounding argument.

[Excess/Main](Main.lean) → [Tight/Main](../Tight/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `log_card_le`

In this directory, [Excess.LevelStep](LevelStep.lean#L47) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{log} \thinspace ( \mathsf{Nat} . \mathsf{card} \thinspace ( \Omega \thinspace n ) ) \le C \cdot n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem log_card_le
    (n : ℕ) :
    log (Nat.card (Ω n)) ≤ C * n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneLevel"]
    m1["LevelStep"]
    m2["Tower"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Excess.OneLevel](OneLevel.lean) · [Excess.LevelStep](LevelStep.lean) · [Excess.Tower](Tower.lean) · [Excess.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsLadder</code>](Defs.lean#L12) | — | [Boxes/FrobeniusModel](../FrobeniusModel.lean) |
| [OneLevel.lean](OneLevel.lean) | [<code>IsBounded</code>](OneLevel.lean#L47) | [<code>exists_level</code>](OneLevel.lean#L264) | [Defs](Defs.lean) |
| [Readings.lean](Readings.lean) | — | [<code>IsIntegral.isTower</code>](Readings.lean#L208) | [Defs](Defs.lean) |
| [LevelStep.lean](LevelStep.lean) | — | [<code>level</code>](LevelStep.lean#L126) | [OneLevel](OneLevel.lean) |
| [Tower.lean](Tower.lean) | — | [<code>IsTower.inner_size_le</code>](Tower.lean#L138) | [LevelStep](LevelStep.lean) |
| [Main.lean](Main.lean) | — | [<code>le_norm_box_sq</code>](Main.lean#L78) | [Tower](Tower.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Boxes/Basic](../Basic.lean) → [Excess/Readings](Readings.lean) |
| FrobeniusModel.lean | 1 | [Boxes/FrobeniusModel](../FrobeniusModel.lean) → [Excess/Defs](Defs.lean) |
| Local | 1 | [Local/Barycentre](../Local/Barycentre.lean) → [Excess/OneLevel](OneLevel.lean) |
| Traces | 1 | [Traces/PrimesInIntervals](../../Traces/PrimesInIntervals.lean) → [Excess/OneLevel](OneLevel.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FineMarks | 4 | [Excess/Defs](Defs.lean) → [Noise/NoiseBoxTower](../../FineMarks/Noise/NoiseBoxTower.lean) |
| RandomWalk | 1 | [Excess/Main](Main.lean) → [RandomWalk/Main](../RandomWalk/Main.lean) |
| Tight | 1 | [Excess/Main](Main.lean) → [Tight/Main](../Tight/Main.lean) |
