# Product

[Project guide](../../../../../../README.md) · [Up to GradedSheaves](../README.md)

<code>GaussianModel.RationalPoints.Construction.BellInequality.GradedSheaves.Product</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 361 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 11 def, 3 structure, 2 abbrev, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [BellInequality/GradedSheaves/MeanValue](../MeanValue.lean). Follow that import in reverse to see the surrounding argument.

[Product/Main](Main.lean) → [GradedSheaves/MeanValue](../MeanValue.lean) → … 2 modules … → [Results/Definitions](../../../../../../Results/Definitions.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `times_mono`

In this directory, [Product.Stages](Stages.lean#L63) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : X \le Y )$

The conclusion is

$$
M . \mathsf{times} \thinspace V \thinspace i \thinspace X \le M . \mathsf{times} \thinspace V \thinspace i \thinspace Y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem times_mono
    (l : X ≤ Y) :
    M.times V i X ≤ M.times V i Y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Stages"]
    m2["Refinement"]
    m3["Frame"]
    m4["Limit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[BellInequality.Defs](../../Defs.lean) · [Product.Stages](Stages.lean) · [GradedSheaves.Refinement](../Refinement.lean) · [Product.Frame](../../../FlatSheaf/Product/Frame.lean) · [Product.Limit](Limit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Comap.lean](Comap.lean) | [<code>rearrange</code>](Comap.lean#L12) | [<code>Limit.Gives.rearrange</code>](Comap.lean#L24) | [Product/Frame](../../../FlatSheaf/Product/Frame.lean) |
| [Stages.lean](Stages.lean) | [<code>Cofactor</code>](Stages.lean#L21) | [<code>_root_.GaussianFoundations.Points.Construction.Flat.Stages.Degeneration.inside_part</code>](Stages.lean#L72) | [Product/Frame](../../../FlatSheaf/Product/Frame.lean) |
| [Limit.lean](Limit.lean) | [<code>Distributes</code>](Limit.lean#L23) | [<code>Multiplies.commute</code>](Limit.lean#L102) | [Stages](Stages.lean) |
| [Main.lean](Main.lean) | [<code>Marked.Times</code>](Main.lean#L15) | [<code>Link.exists_prod</code>](Main.lean#L31) | [Limit](Limit.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaf | 4 | [FlatSheaf/Heights](../../../FlatSheaf/Heights.lean) → [Product/Comap](Comap.lean) |
| Defs.lean | 2 | [GradedSheaves/Defs](../Defs.lean) → [Product/Main](Main.lean) |
| Comparison | 1 | [Comparison/Main](../../Comparison/Main.lean) → [Product/Main](Main.lean) |
| Refinement.lean | 1 | [GradedSheaves/Refinement](../Refinement.lean) → [Product/Stages](Stages.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValue.lean | 1 | [Product/Main](Main.lean) → [GradedSheaves/MeanValue](../MeanValue.lean) |
