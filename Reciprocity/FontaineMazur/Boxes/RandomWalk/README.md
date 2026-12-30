# Random Walk

[Project guide](../../../../README.md) · [Up to Boxes](../README.md)

<code>Reciprocity.FontaineMazur.Boxes.RandomWalk</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,296 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 68 theorem.

## Reading path

One exit from this directory is [FirstVariation](FirstVariation.lean), imported by [Boxes/Ground/FirstVariation](../Ground/FirstVariation.lean). Follow that import in reverse to see the surrounding argument.

[RandomWalk/FirstVariation](FirstVariation.lean) → [Ground/FirstVariation](../Ground/FirstVariation.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_window_exp`

In this directory, [RandomWalk.Average](Average.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y : \mathbb{R} \rbrace$

The conclusion is

$$
p \in \mathsf{window} \thinspace w \thinspace ( \mathsf{exp} \thinspace y ) \leftrightarrow p . \mathsf{Prime} \land y \le \mathsf{log} \thinspace p \land \mathsf{log} \thinspace p \lt y + w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_window_exp
    {y : ℝ} :
    p ∈ window w (exp y) ↔ p.Prime ∧ y ≤ log p ∧ log p < y + w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FirstVariation"]
    m1["Average"]
    m2["PrimesInIntervals"]
    m3["MarkingValue"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RandomWalk.FirstVariation](FirstVariation.lean) · [RandomWalk.Average](Average.lean) · [Traces.PrimesInIntervals](../../Traces/PrimesInIntervals.lean) · [RandomWalk.MarkingValue](MarkingValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallJumps.lean](SmallJumps.lean) | — | [<code>le_of_drift_cells</code>](SmallJumps.lean#L59) | <code>Mathlib</code> |
| [FirstVariation.lean](FirstVariation.lean) | [<code>HasMeanGain</code>](FirstVariation.lean#L12) | — | [Boxes/FrobeniusModel](../FrobeniusModel.lean) |
| [Defs.lean](Defs.lean) | [<code>IsKernel</code>](Defs.lean#L11) | — | [Boxes/Defs](../Defs.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>exists_meanSlope_le</code>](Kernel.lean#L159) | [Defs](Defs.lean) |
| [Average.lean](Average.lean) | — | [<code>HasMeanGain.mono</code>](Average.lean#L142) | [FirstVariation](FirstVariation.lean) |
| [MarkingValue.lean](MarkingValue.lean) | — | [<code>norm_centre_le_add</code>](MarkingValue.lean#L132) | [Average](Average.lean) |
| [Generator.lean](Generator.lean) | [<code>cellOf</code>](Generator.lean#L15) | [<code>HasVariation.sum_jumps_le</code>](Generator.lean#L153) | [MarkingValue](MarkingValue.lean) |
| [DisplacedReadings.lean](DisplacedReadings.lean) | — | [<code>norm_centre_undisplaced</code>](DisplacedReadings.lean#L139) | [Generator](Generator.lean) |
| [Drift.lean](Drift.lean) | [<code>IsWalk</code>](Drift.lean#L21) | [<code>exists_walk</code>](Drift.lean#L59) | [Generator](Generator.lean) |
| [Main.lean](Main.lean) | — | [<code>IsIntegral.exists_le_norm_sloped</code>](Main.lean#L125) | [Drift](Drift.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Boxes/Basic](../Basic.lean) → [RandomWalk/DisplacedReadings](DisplacedReadings.lean) |
| Defs.lean | 1 | [Boxes/Defs](../Defs.lean) → [RandomWalk/Defs](Defs.lean) |
| Excess | 1 | [Excess/Main](../Excess/Main.lean) → [RandomWalk/Main](Main.lean) |
| FrobeniusModel.lean | 1 | [Boxes/FrobeniusModel](../FrobeniusModel.lean) → [RandomWalk/FirstVariation](FirstVariation.lean) |
| Local | 1 | [Local/Barycentre](../Local/Barycentre.lean) → [RandomWalk/Generator](Generator.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Mean | 4 | [RandomWalk/Defs](Defs.lean) → [Mean/TateLattice](../Mean/TateLattice.lean) |
| Ground | 1 | [RandomWalk/FirstVariation](FirstVariation.lean) → [Ground/FirstVariation](../Ground/FirstVariation.lean) |
