# Model

[Project guide](../../../../README.md) · [Up to ExactProducts](../README.md)

<code>AutomorphicForms.EigenvalueOneQuarter.ExactProducts.Model</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 756 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 27 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ExactProducts/Basic/Main](../Basic/Main.lean). Follow that import in reverse to see the surrounding argument.

[Model/Basic](Basic.lean) → [Basic/Main](../Basic/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mean_eq_zero`

In this directory, [Model.Mean](Mean.lean#L44) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \xi )$

The conclusion is

$$
( G . \mathsf{filtration} \thinspace ( \mathsf{ofCoeffs} \thinspace \xi ) ) . \mathsf{mean} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mean_eq_zero
    (ξ) :
    (G.filtration (ofCoeffs ξ)).mean = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chernoff"]
    m1["Mean"]
    m2["IndependentSums"]
    m3["Tail"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Model.Chernoff](Chernoff.lean) · [Model.Mean](Mean.lean) · [Model.IndependentSums](IndependentSums.lean) · [Model.Tail](Tail.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chernoff.lean](Chernoff.lean) | [<code>PreModel</code>](Chernoff.lean#L10) | — | [Adelic/Main](../../../../GaussianModel/AbcAndZeta/Model/Adelic/Main.lean) |
| [LaplaceExpansion.lean](LaplaceExpansion.lean) | — | [<code>exists_integral_exp_sub_one_mul_le</code>](LaplaceExpansion.lean#L33) | [Adelic/Main](../../../../GaussianModel/AbcAndZeta/Model/Adelic/Main.lean) |
| [LayerSummation.lean](LayerSummation.lean) | — | [<code>le_mul_integral_of_layers</code>](LayerSummation.lean#L10) | [Adelic/Main](../../../../GaussianModel/AbcAndZeta/Model/Adelic/Main.lean) |
| [Dimensions.lean](Dimensions.lean) | — | [<code>dim_meet_unit</code>](Dimensions.lean#L45) | [Basic/Defs](../Basic/Defs.lean) |
| [Lengths.lean](Lengths.lean) | — | [<code>lengthsMultiply_of_eval</code>](Lengths.lean#L60) | [Basic/Defs](../Basic/Defs.lean) |
| [Mean.lean](Mean.lean) | — | [<code>one_sub_val_step_le</code>](Mean.lean#L62) | [Chernoff](Chernoff.lean) |
| [Moment.lean](Moment.lean) | — | [<code>exists_integral_exp_le</code>](Moment.lean#L10) | [LaplaceExpansion](LaplaceExpansion.lean) |
| [Layers.lean](Layers.lean) | — | [<code>val_le_of_layers</code>](Layers.lean#L10) | [LayerSummation](LayerSummation.lean) |
| [IndependentSums.lean](IndependentSums.lean) | — | [<code>Independent.val_step_sqrt_le</code>](IndependentSums.lean#L17) | [Layers](Layers.lean) |
| [Tail.lean](Tail.lean) | — | [<code>Independent.tail_le</code>](Tail.lean#L55) | [IndependentSums](IndependentSums.lean) |
| [Basic.lean](Basic.lean) | [<code>preModel</code>](Basic.lean#L20) | [<code>Family.IsProduct.hasProductModel</code>](Basic.lean#L88) | [Tail](Tail.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 4 | [Basic/DegreeFamilies](../Basic/DegreeFamilies.lean) → [Model/Basic](Basic.lean) |
| GaussianModel | 3 | [Adelic/Main](../../../../GaussianModel/AbcAndZeta/Model/Adelic/Main.lean) → [Model/LaplaceExpansion](LaplaceExpansion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 1 | [Model/Basic](Basic.lean) → [Basic/Main](../Basic/Main.lean) |
