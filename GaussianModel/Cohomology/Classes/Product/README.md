# Product

[Project guide](../../../../README.md) · [Up to Classes](../README.md)

<code>GaussianModel.Cohomology.Classes.Product</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,100 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 4 abbrev, 3 instance, 150 theorem.

## Reading path

One exit from this directory is [Ring](Ring.lean), imported by [Classes/LineBundles/Product](../LineBundles/Product.lean). Follow that import in reverse to see the surrounding argument.

[Product/Ring](Ring.lean) → [LineBundles/Product](../LineBundles/Product.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `push_pull_eq_mul`

In this directory, [Product.Ring](Ring.lean#L89) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{ClassSpace} \thinspace X \thinspace R )$

The conclusion is

$$
\mathsf{push} \thinspace f \thinspace ( \mathsf{pull} \thinspace f \thinspace x ) = x \cdot \mathsf{push} \thinspace f \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem push_pull_eq_mul
    (x : ClassSpace X R) :
    push f (pull f x) = x * push f 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CapProduct"]
    m1["Ring"]
    m2["SiteIndependence"]
    m3["Main"]
    m4["Product"]
    m5["SubschemeClass"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Product.CapProduct](CapProduct.lean) · [Product.Ring](Ring.lean) · [Product.SiteIndependence](SiteIndependence.lean) · [Product.Main](Main.lean) · [LineBundles.Product](../LineBundles/Product.lean) · [Variety.SubschemeClass](../../Variety/SubschemeClass.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModuleProduct.lean](ModuleProduct.lean) | [<code>actRight</code>](ModuleProduct.lean#L10) | [<code>outer_comm</code>](ModuleProduct.lean#L25) | [Classes/GradedModules](../GradedModules.lean) |
| [Tensor.lean](Tensor.lean) | [<code>Bilinear</code>](Tensor.lean#L10) | [<code>IsTensor.realModuleDim_eq_mul</code>](Tensor.lean#L130) | [Rank/Tensor](../../Rank/Tensor.lean) |
| [Defs.lean](Defs.lean) | [<code>Pairing.both</code>](Defs.lean#L11) | [<code>cap_def</code>](Defs.lean#L28) | [ModuleProduct](ModuleProduct.lean) |
| [ExternalProductCriterion.lean](ExternalProductCriterion.lean) | [<code>Boxes</code>](ExternalProductCriterion.lean#L19) | [<code>Boxes.like_box</code>](ExternalProductCriterion.lean#L120) | [Defs](Defs.lean) |
| [ExternalExactness.lean](ExternalExactness.lean) | — | [<code>exists_norm_box_le</code>](ExternalExactness.lean#L140) | [ExternalProductCriterion](ExternalProductCriterion.lean) |
| [NaiveProduct.lean](NaiveProduct.lean) | [<code>toProduct</code>](NaiveProduct.lean#L12) | [<code>null_tor_box</code>](NaiveProduct.lean#L108) | [ExternalExactness](ExternalExactness.lean) |
| [ExternalProduct.lean](ExternalProduct.lean) | [<code>IsOperator</code>](ExternalProduct.lean#L14) | [<code>push_box</code>](ExternalProduct.lean#L210) | [NaiveProduct](NaiveProduct.lean) |
| [CapProduct.lean](CapProduct.lean) | — | [<code>cap_assoc</code>](CapProduct.lean#L51) | [ExternalProduct](ExternalProduct.lean) |
| [Sites.lean](Sites.lean) | [<code>copyAlg</code>](Sites.lean#L10) | [<code>disjoint_even_odd</code>](Sites.lean#L15) | [Field/ScalarExtension](../../../Ramanujan/Field/ScalarExtension.lean) |
| [SiteIndependence.lean](SiteIndependence.lean) | — | [<code>map_cross</code>](SiteIndependence.lean#L91) | [Sites](Sites.lean) |
| [Ring.lean](Ring.lean) | [<code>act</code>](Ring.lean#L10) | [<code>pullHom_apply</code>](Ring.lean#L105) | [SiteIndependence](SiteIndependence.lean) |
| [Main.lean](Main.lean) | — | — | [Ring](Ring.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartesianSquares | 2 | [CartesianSquares/PullbackPushforward](../CartesianSquares/PullbackPushforward.lean) → [Product/ExternalProduct](ExternalProduct.lean) |
| Ramanujan | 2 | [Field/ScalarExtension](../../../Ramanujan/Field/ScalarExtension.lean) → [Product/Sites](Sites.lean) |
| Rank | 2 | [Rank/Defs](../../Rank/Defs.lean) → [Product/Sites](Sites.lean) |
| BaseChange | 1 | [BaseChange/Main](../BaseChange/Main.lean) → [Product/Defs](Defs.lean) |
| GradedModules.lean | 1 | [Classes/GradedModules](../GradedModules.lean) → [Product/ModuleProduct](ModuleProduct.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lifting | 6 | [Product/Main](Main.lean) → [Formal/Flat](../../Lifting/Formal/Flat.lean) |
| State | 4 | [Product/Ring](Ring.lean) → [Restriction/Defs](../../State/Restriction/Defs.lean) |
| Varieties | 4 | [Product/Sites](Sites.lean) → [CycleClasses/ProblemProducts](../../../Varieties/CycleClasses/ProblemProducts.lean) |
| Window | 4 | [Product/Main](Main.lean) → [Window/Point](../../Window/Point.lean) |
| Complexes | 2 | [Product/Ring](Ring.lean) → [Limit/Fields](../../Complexes/Limit/Fields.lean) |
