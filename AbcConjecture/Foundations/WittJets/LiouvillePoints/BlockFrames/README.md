# Block Frames

[Project guide](../../../../../README.md) · [Up to LiouvillePoints](../README.md)

<code>AbcConjecture.Foundations.WittJets.LiouvillePoints.BlockFrames</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 197 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [NumberFields/LiouvilleRule/FrameBasic](../../../../NumberFields/LiouvilleRule/FrameBasic.lean). Follow that import in reverse to see the surrounding argument.

[BlockFrames/Basic](Basic.lean) → [LiouvilleRule/FrameBasic](../../../../NumberFields/LiouvilleRule/FrameBasic.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L191) at line 191

~~~lean
theorem negl_pair_smul_prod_of_config {σ : Type} [Fintype σ] {Z : σ → IntVariableSeq} {z} (h : R.Config Z z) {α γ : σ} (hne : γ ≠ α)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
