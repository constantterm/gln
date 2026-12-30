# Tensor Decomposition Cost

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.TensorDecompositionCost</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 646 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 69 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Tiling/FunctionalLaws](../FunctionalLaws.lean). Follow that import in reverse to see the surrounding argument.

[TensorDecompositionCost/Defs](Defs.lean) → [Tiling/FunctionalLaws](../FunctionalLaws.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Cat.unitTensorProduct_ne_zero`

In this directory, [TensorDecompositionCost.Defs](Defs.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( z : \mathsf{Cat} \thinspace V )$

Here $\mathbf{N1}$ denotes `unitTensorProduct`.

The conclusion is

$$
z . \mathbf{N1} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Cat.unitTensorProduct_ne_zero
    (z : Cat V) :
    z.unitTensorProduct ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightedValues"]
    m1["Defs"]
    m2["UnitTensorProducts"]
    m3["Divisibility"]
    m4["FunctionalLaws"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Tiling.WeightedValues](../WeightedValues.lean) · [TensorDecompositionCost.Defs](Defs.lean) · [TensorDecompositionCost.UnitTensorProducts](UnitTensorProducts.lean) · [TensorDecompositionCost.Divisibility](Divisibility.lean) · [Tiling.FunctionalLaws](../FunctionalLaws.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Cat</code>](Defs.lean#L21) | [<code>Cat.integral</code>](Defs.lean#L35) | [Tiling/WeightedValues](../WeightedValues.lean) |
| [Divisibility.lean](Divisibility.lean) | — | [<code>PowDvdEntries.exists_integral_smul</code>](Divisibility.lean#L95) | [Defs](Defs.lean) |
| [UnitTensorProducts.lean](UnitTensorProducts.lean) | [<code>IsCat</code>](UnitTensorProducts.lean#L15) | [<code>unitOn</code>](UnitTensorProducts.lean#L57) | [Defs](Defs.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>HasDec</code>](Decomposition.lean#L14) | [<code>hasDec_of_lt</code>](Decomposition.lean#L165) | [Divisibility](Divisibility.lean) |
| [Congruence.lean](Congruence.lean) | — | [<code>HasDec.exists_congr</code>](Congruence.lean#L28) | [Decomposition](Decomposition.lean) |
| [Rate.lean](Rate.lean) | — | [<code>cl_sum_le</code>](Rate.lean#L98) | [Decomposition](Decomposition.lean) |
| [Degeneration.lean](Degeneration.lean) | [<code>coeffImage</code>](Degeneration.lean#L18) | [<code>IsLowest.exists_isLowest_kronecker</code>](Degeneration.lean#L73) | [Rate](Rate.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectral | 2 | [Degeneration/TensorPower](../../Spectral/Degeneration/TensorPower.lean) → [TensorDecompositionCost/Degeneration](Degeneration.lean) |
| WeightedValues | 1 | [WeightedValues/DegenerationBoundKey](../WeightedValues/DegenerationBoundKey.lean) → [TensorDecompositionCost/Degeneration](Degeneration.lean) |
| WeightedValues.lean | 1 | [Tiling/WeightedValues](../WeightedValues.lean) → [TensorDecompositionCost/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionalLaws.lean | 4 | [TensorDecompositionCost/Congruence](Congruence.lean) → [Tiling/FunctionalLaws](../FunctionalLaws.lean) |
