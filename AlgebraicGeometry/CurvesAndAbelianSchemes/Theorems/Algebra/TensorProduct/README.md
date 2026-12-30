# Tensor Product

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.TensorProduct</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 143 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [DirectLimit](DirectLimit.lean), imported by [Schemes/Limits/SectionDescentDirectLimit](../../Schemes/Limits/SectionDescentDirectLimit.lean). Follow that import in reverse to see the surrounding argument.

[TensorProduct/DirectLimit](DirectLimit.lean) → [Limits/SectionDescentDirectLimit](../../Schemes/Limits/SectionDescentDirectLimit.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `is_surjective`

In a related module on the import path, [Algebra.DirectLimit](../../../Definitions/Algebra/DirectLimit.lean#L26) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall m : P , \exists i , \exists \mathsf{mi} : M \thinspace i , g \thinspace i \thinspace \mathsf{mi} = m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem is_surjective :
    ∀ m : P, ∃ i, ∃ mi : M i, g i mi = m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Algebra.DirectLimit"]
    m1["TensorProduct.<br/>DirectLimit"]
    m2["OpenCommand"]
    m3["SectionDescent<br/>DirectLimit"]
    m4["OpenCoverDirectLimit"]
    m5["SectionEquality<br/>DirectLimit"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Algebra.DirectLimit](../../../Definitions/Algebra/DirectLimit.lean) · [TensorProduct.DirectLimit](DirectLimit.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Limits.SectionDescentDirectLimit](../../Schemes/Limits/SectionDescentDirectLimit.lean) · [Limits.OpenCoverDirectLimit](../../Schemes/Limits/OpenCoverDirectLimit.lean) · [Limits.SectionEqualityDirectLimit](../../Schemes/Limits/SectionEqualityDirectLimit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectLimit.lean](DirectLimit.lean) | — | [<code>Algebra.TensorProduct.isDirectLimit_map_of_isDirectLimit</code>](DirectLimit.lean#L131) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 1 | [Algebra/DirectLimit](../../../Definitions/Algebra/DirectLimit.lean) → [TensorProduct/DirectLimit](DirectLimit.lean) |
| Proofs | 1 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [TensorProduct/DirectLimit](DirectLimit.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 4 | [TensorProduct/DirectLimit](DirectLimit.lean) → [Limits/OpenCoverDirectLimit](../../Schemes/Limits/OpenCoverDirectLimit.lean) |
