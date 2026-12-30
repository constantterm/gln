# Chinese Remainder

[Project guide](../../../../README.md) · [Up to Curve](../README.md)

<code>GaussianModel.MaassForms.Curve.ChineseRemainder</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,038 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 2 instance, 86 theorem.

## Reading path

One exit from this directory is [Jets](Jets.lean), imported by [MaassForms/Curve/ChineseRemainder](../ChineseRemainder.lean). Follow that import in reverse to see the surrounding argument.

[ChineseRemainder/Jets](Jets.lean) → [Curve/ChineseRemainder](../ChineseRemainder.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `shift_apply`

In this directory, [ChineseRemainder.Basic](Basic.lean#L113) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

The conclusion is

$$
\mathsf{shift} \thinspace g \thinspace y \thinspace B = y \thinspace ( v . \mathsf{tr} \thinspace g \thinspace B )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem shift_apply
    (g : G) :
    shift g y B = y (v.tr g B)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SiteRelations"]
    m1["Basic"]
    m2["Values"]
    m3["Product"]
    m4["EnoughSections"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[RichFields.SiteRelations](../../RichFields/SiteRelations.lean) · [ChineseRemainder.Basic](Basic.lean) · [Curve.Values](../Values.lean) · [ChineseRemainder.Product](Product.lean) · [ChineseRemainder.EnoughSections](EnoughSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>wide</code>](Basic.lean#L44) | [<code>excess_cell</code>](Basic.lean#L134) | [Curve/Values](../Values.lean) |
| [Product.lean](Product.lean) | — | [<code>exists_mul</code>](Product.lean#L79) | [Basic](Basic.lean) |
| [EnoughSections.lean](EnoughSections.lean) | — | [<code>fill</code>](EnoughSections.lean#L161) | [Basic](Basic.lean) |
| [Theorem.lean](Theorem.lean) | [<code>Flat</code>](Theorem.lean#L42) | [<code>tendsto_meet</code>](Theorem.lean#L189) | [EnoughSections](EnoughSections.lean) |
| [Interpolation.lean](Interpolation.lean) | [<code>actual</code>](Interpolation.lean#L75) | [<code>remote_inf_eq_bot</code>](Interpolation.lean#L136) | [Theorem](Theorem.lean) |
| [Jets.lean](Jets.lean) | — | [<code>rk_Γ_inf_point</code>](Jets.lean#L69) | [Interpolation](Interpolation.lean) |
| [Separation.lean](Separation.lean) | — | [<code>card_special</code>](Separation.lean#L98) | [Interpolation](Interpolation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [Fibres/FlatFamilies](../../../Foundations/Fibres/FlatFamilies.lean) → [ChineseRemainder/Theorem](Theorem.lean) |
| RichFields | 1 | [RichFields/SiteRelations](../../RichFields/SiteRelations.lean) → [ChineseRemainder/Basic](Basic.lean) |
| Slopes.lean | 1 | [Curve/Slopes](../Slopes.lean) → [ChineseRemainder/EnoughSections](EnoughSections.lean) |
| Values.lean | 1 | [Curve/Values](../Values.lean) → [ChineseRemainder/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChineseRemainder.lean | 2 | [ChineseRemainder/Jets](Jets.lean) → [Curve/ChineseRemainder](../ChineseRemainder.lean) |
