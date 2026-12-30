# Block Frames

[Project guide](../../../../../README.md) · [Up to LiouvillePoints](../README.md)

<code>AbcConjecture.Foundations.WittJets.LiouvillePoints.BlockFrames</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 197 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [NumberFields/LiouvilleRule/FrameBasic](../../../../NumberFields/LiouvilleRule/FrameBasic.lean). Follow that import in reverse to see the surrounding argument.

[BlockFrames/Basic](Basic.lean) → [LiouvilleRule/FrameBasic](../../../../NumberFields/LiouvilleRule/FrameBasic.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `wt_eq_zero`

In this directory, [BlockFrames.Basic](Basic.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hn} : 0 \lt n )$

$$
\lbrace s \thinspace t : \mathsf{Blk} \thinspace n \to \mathbb{R}_{\ge 0} \rbrace
$$

The conclusion is

$$
\mathsf{wt} \thinspace s \thinspace t = 0 \leftrightarrow s = 0 \land t = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wt_eq_zero
    (hn : 0 < n)
    {s t : Blk n → ℝ≥0} :
    wt s t = 0 ↔ s = 0 ∧ t = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LimitStructures"]
    m1["Basic"]
    m2["Locality"]
    m3["Variables"]
    m4["FrameBasic"]
    m5["Frame"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Definitions.LimitStructures](../../Definitions/LimitStructures.lean) · [BlockFrames.Basic](Basic.lean) · [LiouvillePoints.Locality](../Locality.lean) · [AlmostIsometry.Variables](../../../Heights/AlmostIsometry/Variables.lean) · [LiouvilleRule.FrameBasic](../../../../NumberFields/LiouvilleRule/FrameBasic.lean) · [LiouvillePoints.Frame](../Frame.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>frS</code>](Basic.lean#L24) | [<code>negl_pair_smul_prod_of_config</code>](Basic.lean#L191) | [Definitions/LimitStructures](../../Definitions/LimitStructures.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 3 | [AlmostIsometry/Variables](../../../Heights/AlmostIsometry/Variables.lean) → [BlockFrames/Basic](Basic.lean) |
| Definitions | 1 | [Definitions/LimitStructures](../../Definitions/LimitStructures.lean) → [BlockFrames/Basic](Basic.lean) |
| Locality.lean | 1 | [LiouvillePoints/Locality](../Locality.lean) → [BlockFrames/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frame.lean | 1 | [BlockFrames/Basic](Basic.lean) → [LiouvillePoints/Frame](../Frame.lean) |
| NumberFields | 1 | [BlockFrames/Basic](Basic.lean) → [LiouvilleRule/FrameBasic](../../../../NumberFields/LiouvilleRule/FrameBasic.lean) |
