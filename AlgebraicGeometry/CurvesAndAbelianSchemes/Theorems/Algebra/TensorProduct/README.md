# Tensor Product

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.TensorProduct</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 143 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [DirectLimit](DirectLimit.lean), imported by [Schemes/Limits/SectionDescentDirectLimit](../../Schemes/Limits/SectionDescentDirectLimit.lean). Follow that import in reverse to see the surrounding argument.

[TensorProduct/DirectLimit](DirectLimit.lean) → [Limits/SectionDescentDirectLimit](../../Schemes/Limits/SectionDescentDirectLimit.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DirectLimit.lean](DirectLimit.lean#L131) at line 131

~~~lean
theorem Algebra.TensorProduct.isDirectLimit_map_of_isDirectLimit
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
