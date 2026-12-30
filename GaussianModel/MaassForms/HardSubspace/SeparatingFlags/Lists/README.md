# Lists

[Project guide](../../../../../README.md) · [Up to SeparatingFlags](../README.md)

<code>GaussianModel.MaassForms.HardSubspace.SeparatingFlags.Lists</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 298 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 27 theorem.

## Reading path

One exit from this directory is [AbsorbingBits](AbsorbingBits.lean), imported by [Ramanujan/HardFields/AllSizes](../../../../Ramanujan/HardFields/AllSizes.lean). Follow that import in reverse to see the surrounding argument.

[Lists/AbsorbingBits](AbsorbingBits.lean) → [HardFields/AllSizes](../../../../Ramanujan/HardFields/AllSizes.lean) → … 6 modules … → [Results/Beyond](../../../../../Results/Beyond.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `close_iff`

In this directory, [Lists.Gradings](Gradings.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace y \thinspace z : \mathsf{SubspaceFlag}_{2} \thinspace L \thinspace \iota \rbrace
$$

The conclusion is

$$
\mathsf{Close} \thinspace y \thinspace z \thinspace w \leftrightarrow y \le z . \mathsf{shift} \thinspace w \land z \le y . \mathsf{shift} \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem close_iff
    {y z : SubspaceFlag₂ L ι} :
    Close y z w ↔ y ≤ z.shift w ∧ z ≤ y.shift w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedIdentification"]
    m1["Gradings"]
    m2["SingleList"]
    m3["GradedStar"]
    m4["AllSizes"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Lists.GradedIdentification](GradedIdentification.lean) · [Lists.Gradings](Gradings.lean) · [Lists.SingleList](SingleList.lean) · [OrthogonalCopies.GradedStar](../../OrthogonalCopies/GradedStar.lean) · [HardFields.AllSizes](../../../../Ramanujan/HardFields/AllSizes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicDescent.lean](LogarithmicDescent.lean) | — | [<code>descent</code>](LogarithmicDescent.lean#L5) | <code>Mathlib</code> |
| [WordCount.lean](WordCount.lean) | [<code>weight</code>](WordCount.lean#L8) | [<code>card_words</code>](WordCount.lean#L36) | <code>Mathlib</code> |
| [SingleList.lean](SingleList.lean) | — | [<code>exists_one</code>](SingleList.lean#L24) | [WordCount](WordCount.lean) |
| [GradedIdentification.lean](GradedIdentification.lean) | [<code>down</code>](GradedIdentification.lean#L30) | [<code>neutral_down</code>](GradedIdentification.lean#L59) | [Charges/FaceEmbedding](../../Charges/FaceEmbedding.lean) |
| [Gradings.lean](Gradings.lean) | [<code>single</code>](Gradings.lean#L30) | [<code>exists_fits</code>](Gradings.lean#L42) | [GradedIdentification](GradedIdentification.lean) |
| [AbsorbingBits.lean](AbsorbingBits.lean) | [<code>join</code>](AbsorbingBits.lean#L9) | [<code>exists_absorb</code>](AbsorbingBits.lean#L30) | [SingleList](SingleList.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags | 2 | [Flags/GradingByFiniteFlag](../Flags/GradingByFiniteFlag.lean) → [Lists/Gradings](Gradings.lean) |
| OrthogonalCopies | 2 | [OrthogonalCopies/GradedStar](../../OrthogonalCopies/GradedStar.lean) → [Lists/Gradings](Gradings.lean) |
| Scales | 2 | [Scales/SeparatingSubspace](../../Scales/SeparatingSubspace.lean) → [Lists/AbsorbingBits](AbsorbingBits.lean) |
| Charges | 1 | [Charges/FaceEmbedding](../../Charges/FaceEmbedding.lean) → [Lists/GradedIdentification](GradedIdentification.lean) |
| Defs.lean | 1 | [SeparatingFlags/Defs](../Defs.lean) → [Lists/SingleList](SingleList.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 3 | [Lists/AbsorbingBits](AbsorbingBits.lean) → [HardFields/AllSizes](../../../../Ramanujan/HardFields/AllSizes.lean) |
