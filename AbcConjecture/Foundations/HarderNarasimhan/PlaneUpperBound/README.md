# Plane Upper Bound

[Project guide](../../../../README.md) · [Up to HarderNarasimhan](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan.PlaneUpperBound</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 644 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [OrderFiltration](OrderFiltration.lean), imported by [Foundations/HarderNarasimhan/PlaneUpperBound](../PlaneUpperBound.lean). Follow that import in reverse to see the surrounding argument.

[PlaneUpperBound/OrderFiltration](OrderFiltration.lean) → [HarderNarasimhan/PlaneUpperBound](../PlaneUpperBound.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_off`

In this directory, [PlaneUpperBound.BinaryFormCount](BinaryFormCount.lean#L101) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists s : K , \forall v , ( \mathsf{rowLinearForm} \thinspace ( D . g \thinspace v ) \thinspace 0 ) . \mathsf{eval} \thinspace s \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_off :
    ∃ s : K, ∀ v, (rowLinearForm (D.g v) 0).eval s ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorMatrices"]
    m1["BinaryFormCount"]
    m2["Lengths"]
    m3["PlaneCountDefs"]
    m4["Cells"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[HarderNarasimhan.OperatorMatrices](../../Preliminaries/HarderNarasimhan/OperatorMatrices.lean) · [PlaneUpperBound.BinaryFormCount](BinaryFormCount.lean) · [SubbundleJets.Lengths](../SubbundleJets/Lengths.lean) · [HarderNarasimhan.PlaneCountDefs](../PlaneCountDefs.lean) · [PlaneUpperBound.Cells](Cells.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinaryFormCount.lean](BinaryFormCount.lean) | [<code>nodePow</code>](BinaryFormCount.lean#L73) | [<code>length_le_line_count</code>](BinaryFormCount.lean#L112) | [HarderNarasimhan/PlaneCountDefs](../PlaneCountDefs.lean) |
| [Cells.lean](Cells.lean) | [<code>IsProj</code>](Cells.lean#L17) | [<code>sum_steps_le</code>](Cells.lean#L166) | [BinaryFormCount](BinaryFormCount.lean) |
| [Pencil.lean](Pencil.lean) | [<code>lineBlock</code>](Pencil.lean#L31) | [<code>proj_mem_H</code>](Pencil.lean#L137) | [Cells](Cells.lean) |
| [OrderFiltration.lean](OrderFiltration.lean) | [<code>flip</code>](OrderFiltration.lean#L56) | [<code>length_E_le_sum_Theta_steps</code>](OrderFiltration.lean#L129) | [Pencil](Pencil.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [HarderNarasimhan/TernaryForms](../../Preliminaries/HarderNarasimhan/TernaryForms.lean) → [PlaneUpperBound/Pencil](Pencil.lean) |
| PlaneCountDefs.lean | 1 | [HarderNarasimhan/PlaneCountDefs](../PlaneCountDefs.lean) → [PlaneUpperBound/BinaryFormCount](BinaryFormCount.lean) |
| SubbundleJets | 1 | [SubbundleJets/Lengths](../SubbundleJets/Lengths.lean) → [PlaneUpperBound/BinaryFormCount](BinaryFormCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlaneUpperBound.lean | 1 | [PlaneUpperBound/OrderFiltration](OrderFiltration.lean) → [HarderNarasimhan/PlaneUpperBound](../PlaneUpperBound.lean) |
