# Cartier On Product

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CartierOnProduct</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 215 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [PowerExpansion](PowerExpansion.lean), imported by [Curves/GenericPointPairs/ResidueFieldEquality](../GenericPointPairs/ResidueFieldEquality.lean). Follow that import in reverse to see the surrounding argument.

[CartierOnProduct/PowerExpansion](PowerExpansion.lean) → [GenericPointPairs/ResidueFieldEquality](../GenericPointPairs/ResidueFieldEquality.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `functions_over_subfield_mono`

In this directory, [CartierOnProduct.GenericValues](GenericValues.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K \thinspace \Omega : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $[ \mathsf{Field} \thinspace \Omega ]$

- $[ \mathsf{Algebra} \thinspace K \thinspace \Omega ]$

- $( C : \mathsf{Cv} \thinspace K \thinspace \Omega )$

- $\lbrace L \thinspace L^{\prime} : \mathbf{N1} \thinspace K \thinspace \Omega \rbrace$

- $( h : L \le L^{\prime} )$

Here $\mathbf{N1}$ denotes `IntermediateField`, $\mathbf{N2}$ denotes `FunctionSubfieldOver`.

The conclusion is

$$
C . \mathbf{N2} \thinspace L \le C . \mathbf{N2} \thinspace L^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem functions_over_subfield_mono
    {K Ω : Type}
    [Field K]
    [Field Ω]
    [Algebra K Ω]
    (C : Cv K Ω)
    {L L' : IntermediateField K Ω}
    (h : L ≤ L') :
    C.FunctionSubfieldOver L ≤ C.FunctionSubfieldOver L'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Formula"]
    m1["GenericValues"]
    m2["Specialization"]
    m3["TensorEvaluation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CartierOperator.Formula](../CartierOperator/Formula.lean) · [CartierOnProduct.GenericValues](GenericValues.lean) · [GenericTuples.Specialization](../GenericTuples/Specialization.lean) · [CartierOnProduct.TensorEvaluation](TensorEvaluation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericValues.lean](GenericValues.lean) | — | [<code>value_mem_sup_pointField</code>](GenericValues.lean#L17) | [CartierOperator/Formula](../CartierOperator/Formula.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>cartier_coordinate_pow_mul_sum</code>](Coefficients.lean#L42) | [CartierThetaSections/RootRationality](../../AbelianVarieties/CartierThetaSections/RootRationality.lean) |
| [PowerExpansion.lean](PowerExpansion.lean) | — | [<code>exists_pth_power_expansion_coordinate</code>](PowerExpansion.lean#L14) | [Coefficients](Coefficients.lean) |
| [TensorEvaluation.lean](TensorEvaluation.lean) | — | [<code>ev_tmul_eq_cf_mul_cf</code>](TensorEvaluation.lean#L28) | [PowerExpansion](PowerExpansion.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartierOperator | 3 | [CartierOperator/Main](../CartierOperator/Main.lean) → [CartierOnProduct/PowerExpansion](PowerExpansion.lean) |
| AbelianVarieties | 1 | [CartierThetaSections/RootRationality](../../AbelianVarieties/CartierThetaSections/RootRationality.lean) → [CartierOnProduct/Coefficients](Coefficients.lean) |
| CartierCompatibility | 1 | [CartierCompatibility/TensorProduct](../CartierCompatibility/TensorProduct.lean) → [CartierOnProduct/TensorEvaluation](TensorEvaluation.lean) |
| CartierStableForms | 1 | [CartierStableForms/Nonvanishing](../CartierStableForms/Nonvanishing.lean) → [CartierOnProduct/TensorEvaluation](TensorEvaluation.lean) |
| DerivationProperties | 1 | [DerivationProperties/Main](../DerivationProperties/Main.lean) → [CartierOnProduct/PowerExpansion](PowerExpansion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [CartierOnProduct/TensorEvaluation](TensorEvaluation.lean) → [ThetaTensorSpan/Part01](../../AbelianVarieties/ThetaTensorSpan/Part01.lean) |
| GenericPointPairs | 1 | [CartierOnProduct/PowerExpansion](PowerExpansion.lean) → [GenericPointPairs/ResidueFieldEquality](../GenericPointPairs/ResidueFieldEquality.lean) |
