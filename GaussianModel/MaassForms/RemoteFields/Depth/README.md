# Depth

[Project guide](../../../../README.md) · [Up to RemoteFields](../README.md)

<code>GaussianModel.MaassForms.RemoteFields.Depth</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 519 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 class, 1 instance, 66 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [AdicConstants/Completion/GeneralPlace](../../AdicConstants/Completion/GeneralPlace.lean). Follow that import in reverse to see the surrounding argument.

[Depth/Basic](Basic.lean) → [Completion/GeneralPlace](../../AdicConstants/Completion/GeneralPlace.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rkAt_perm`

In this directory, [Depth.Basic](Basic.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\mathsf{rkAt} \thinspace v \thinspace a \thinspace f \thinspace ( \mathsf{perm} \thinspace g \thinspace X ) = \mathsf{rkAt} \thinspace v \thinspace a \thinspace f \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rkAt_perm
    (g) :
    rkAt v a f (perm g X) = rkAt v a f X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Basic"]
    m2["Constants"]
    m3["LocalEstimates"]
    m4["GeneralPlace"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Depth.Defs](Defs.lean) · [Depth.Basic](Basic.lean) · [Depth.Constants](Constants.lean) · [Depth.LocalEstimates](LocalEstimates.lean) · [Completion.GeneralPlace](../../AdicConstants/Completion/GeneralPlace.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularPlaces.lean](RegularPlaces.lean) | — | [<code>most_regular</code>](RegularPlaces.lean#L9) | [Reductions/Order](../../../Foundations/Motives/Reductions/Order.lean) |
| [Defs.lean](Defs.lean) | [<code>Reductions</code>](Defs.lean#L20) | — | [RichFields/Ultraproduct](../../RichFields/Ultraproduct.lean) |
| [Basic.lean](Basic.lean) | — | [<code>shallow_atTop</code>](Basic.lean#L144) | [Defs](Defs.lean) |
| [LocalEstimates.lean](LocalEstimates.lean) | [<code>images</code>](LocalEstimates.lean#L50) | [<code>abs_rk_expr_sub_le</code>](LocalEstimates.lean#L74) | [Basic](Basic.lean) |
| [GeneratedField.lean](GeneratedField.lean) | [<code>exprs</code>](GeneratedField.lean#L11) | [<code>exists_generates</code>](GeneratedField.lean#L31) | [RichFields/RichSubfields](../../RichFields/RichSubfields.lean) |
| [LimitField.lean](LimitField.lean) | [<code>Steady</code>](LimitField.lean#L15) | [<code>exists_field</code>](LimitField.lean#L45) | [GeneratedField](GeneratedField.lean) |
| [Constants.lean](Constants.lean) | [<code>const</code>](Constants.lean#L28) | [<code>exchangeable_eq_top_of_generates</code>](Constants.lean#L46) | [GeneratedField](GeneratedField.lean) |
| [Main.lean](Main.lean) | [<code>reductions</code>](Main.lean#L8) | — | [Constants](Constants.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 10 | [Defs/FactorExchange](../../../Foundations/Defs/FactorExchange.lean) → [Depth/Defs](Defs.lean) |
| RichFields | 8 | [RichFields/Ultraproduct](../../RichFields/Ultraproduct.lean) → [Depth/Defs](Defs.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 5 | [Depth/Main](Main.lean) → [Assembly/ReducedMeans](../../../RankTwo/Arithmetic/Assembly/ReducedMeans.lean) |
| Reduction | 4 | [Depth/Main](Main.lean) → [Valuation/Main](../../Reduction/Valuation/Main.lean) |
| SteinbergForms | 2 | [Depth/Main](Main.lean) → [OrdinaryConfigurations/AdicEmbedding](../../../SteinbergForms/Theta/OrdinaryConfigurations/AdicEmbedding.lean) |
| AdicConstants | 1 | [Depth/Basic](Basic.lean) → [Completion/GeneralPlace](../../AdicConstants/Completion/GeneralPlace.lean) |
| Congruence | 1 | [Depth/Defs](Defs.lean) → [Covers/Defs](../../Congruence/Isogenies/Covers/Defs.lean) |
