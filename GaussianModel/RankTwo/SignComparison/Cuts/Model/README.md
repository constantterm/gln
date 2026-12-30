# Model

[Project guide](../../../../../README.md) · [Up to Cuts](../README.md)

<code>GaussianModel.RankTwo.SignComparison.Cuts.Model</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 363 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 12 theorem.

## Reading path

One exit from this directory is [RelationMultiplication](RelationMultiplication.lean), imported by [RankTwo/SignComparison/Defs](../../Defs.lean). Follow that import in reverse to see the surrounding argument.

[Model/RelationMultiplication](RelationMultiplication.lean) → [SignComparison/Defs](../../Defs.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `excess_top₃`

In this directory, [Model.BoxCounts](BoxCounts.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Lin} \rbrace$

- $[ \mathsf{Sited} \thinspace L ]$

- $( A : L . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
\mathsf{exc} \thinspace \top \thinspace A = 1 - \mathsf{rk} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem excess_top₃
    {L : Lin}
    [Sited L]
    (A : L.Sub Unit) :
    exc ⊤ A = 1 - rk A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelationMultiplication"]
    m1["BoxCounts"]
    m2["LowerBoundTransport"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Model.RelationMultiplication](RelationMultiplication.lean) · [Model.BoxCounts](BoxCounts.lean) · [Pairing.LowerBoundTransport](../../../Descent/Pairing/LowerBoundTransport.lean) · [Model.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelationMultiplication.lean](RelationMultiplication.lean) | [<code>Presented.Meaning.Multiplies</code>](RelationMultiplication.lean#L39) | [<code>Stages.Presents.multiplies</code>](RelationMultiplication.lean#L45) | [Modules/Generation](../../../Descent/Modules/Generation.lean) |
| [BoxCounts.lean](BoxCounts.lean) | [<code>Late</code>](BoxCounts.lean#L11) | [<code>le_raw_sys_inf</code>](BoxCounts.lean#L118) | [RelationMultiplication](RelationMultiplication.lean) |
| [Main.lean](Main.lean) | — | [<code>modelsSolve</code>](Main.lean#L87) | [BoxCounts](BoxCounts.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 4 | [Frames/RoofEmbedding](../../../Descent/Frames/RoofEmbedding.lean) → [Model/RelationMultiplication](RelationMultiplication.lean) |
| Defs.lean | 1 | [Cuts/Defs](../Defs.lean) → [Model/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 2 | [Model/RelationMultiplication](RelationMultiplication.lean) → [SignComparison/Defs](../../Defs.lean) |
| CutSolutionsInModel.lean | 1 | [Model/Main](Main.lean) → [Cuts/CutSolutionsInModel](../CutSolutionsInModel.lean) |
| FarClasses | 1 | [Model/RelationMultiplication](RelationMultiplication.lean) → [FarClasses/LimitRelations](../../FarClasses/LimitRelations.lean) |
