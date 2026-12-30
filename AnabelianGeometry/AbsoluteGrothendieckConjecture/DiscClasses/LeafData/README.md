# Leaf Data

[Project guide](../../../../README.md) · [Up to DiscClasses](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DiscClasses.LeafData</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 389 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DiscClasses/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LeafData/Main](Main.lean) → [DiscClasses/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `X_mul_expQuotient_eq_exp_sub_one`

In this directory, [LeafData.ExponentialQuotient](ExponentialQuotient.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : \mathsf{Fin} \thinspace 1 \to \mathsf{CC} )$

Here $\mathbf{N1}$ denotes `st_W`.

The conclusion is

$$
\mathsf{MvPowerSeries} . X \thinspace 0 \cdot \mathbf{N1} \thinspace y = \mathsf{ex} \thinspace y - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem X_mul_expQuotient_eq_exp_sub_one
    (y : Fin 1 → CC) :
    MvPowerSeries.X 0 * st_W y = ex y - 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ContinuityInForms"]
    m1["ExponentialQuotient"]
    m2["LeafData.Main"]
    m3["DiscClasses.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LeafData.ContinuityInForms](ContinuityInForms.lean) · [LeafData.ExponentialQuotient](ExponentialQuotient.lean) · [LeafData.Main](Main.lean) · [DiscClasses.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RelationVectors.lean](RelationVectors.lean) | [<code>st_u</code>](RelationVectors.lean#L22) | [<code>relation_vector_properties</code>](RelationVectors.lean#L97) | [ThickLeafFunctions/LeafRestriction](../../SenOperatorWeights/ThickLeafFunctions/LeafRestriction.lean) |
| [ContinuityInForms.lean](ContinuityInForms.lean) | [<code>isContinuousInForm</code>](ContinuityInForms.lean#L55) | [<code>hasNearComponents_uniform_of_finite</code>](ContinuityInForms.lean#L81) | [RelationVectors](RelationVectors.lean) |
| [ExponentialQuotient.lean](ExponentialQuotient.lean) | [<code>st_W</code>](ExponentialQuotient.lean#L9) | [<code>isContinuousInForm_inv_expQuotient</code>](ExponentialQuotient.lean#L43) | [ContinuityInForms](ContinuityInForms.lean) |
| [Main.lean](Main.lean) | — | [<code>leaf_data_properties</code>](Main.lean#L7) | [ExponentialQuotient](ExponentialQuotient.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 3 | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) → [LeafData/RelationVectors](RelationVectors.lean) |
| Statement.lean | 1 | [DiscClasses/Statement](../Statement.lean) → [LeafData/RelationVectors](RelationVectors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [LeafData/Main](Main.lean) → [DiscClasses/Main](../Main.lean) |
