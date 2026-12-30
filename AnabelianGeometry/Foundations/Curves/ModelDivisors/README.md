# Model Divisors

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ModelDivisors</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 572 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part20](../../Assembly/CurveModels/Part20.lean). Follow that import in reverse to see the surrounding argument.

[ModelDivisors/Main](Main.lean) → [CurveModels/Part20](../../Assembly/CurveModels/Part20.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_and_red_mul_red_inv_of_valuation_eq_one`

In this directory, [ModelDivisors.ReductionOfQuotient](ReductionOfQuotient.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace i : \mathsf{Fin} \thinspace M . n \rbrace$

- $\lbrace u : F \rbrace$

- $( \mathsf{hu} : ( M . V \thinspace i ) . \mathsf{valuation} \thinspace u = 1 )$

The conclusion is

$$
u \in M . V \thinspace i \land u^{-1} \in M . V \thinspace i \land M . \mathsf{red} \thinspace i \thinspace u \cdot M . \mathsf{red} \thinspace i \thinspace u^{-1} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_and_red_mul_red_inv_of_valuation_eq_one
    {i : Fin M.n}
    {u : F}
    (hu : (M.V i).valuation u = 1) :
    u ∈ M.V i ∧ u⁻¹ ∈ M.V i ∧ M.red i u * M.red i u⁻¹ = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrdersAtBadPlaces"]
    m1["ReductionOfQuotient"]
    m2["Main"]
    m3["Part20"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ModelDivisors.OrdersAtBadPlaces](OrdersAtBadPlaces.lean) · [ModelDivisors.ReductionOfQuotient](ReductionOfQuotient.lean) · [ModelDivisors.Main](Main.lean) · [CurveModels.Part20](../../Assembly/CurveModels/Part20.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreePushforward.lean](DegreePushforward.lean) | — | [<code>model_dg_push</code>](DegreePushforward.lean#L59) | [TransportOfStructure/PicardPushforward](../../Valuations/TransportOfStructure/PicardPushforward.lean) |
| [FixedComponent.lean](FixedComponent.lean) | [<code>IsOverGoodPlace</code>](FixedComponent.lean#L13) | [<code>df_push_mem_pm_of_fixed_part</code>](FixedComponent.lean#L80) | [DegreePushforward](DegreePushforward.lean) |
| [OrdersAtBadPlaces.lean](OrdersAtBadPlaces.lean) | [<code>BadPlaceOrdersMod</code>](OrdersAtBadPlaces.lean#L55) | [<code>fl_badPlaceOrdersMod</code>](OrdersAtBadPlaces.lean#L192) | [FixedComponent](FixedComponent.lean) |
| [ReductionOfQuotient.lean](ReductionOfQuotient.lean) | — | [<code>exists_divisor_red_quotient_zero_at_fixed</code>](ReductionOfQuotient.lean#L32) | [OrdersAtBadPlaces](OrdersAtBadPlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>HS_holds_of</code>](Main.lean#L112) | [ReductionOfQuotient](ReductionOfQuotient.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 2 | [TransportOfStructure/Part01](../../Valuations/TransportOfStructure/Part01.lean) → [ModelDivisors/DegreePushforward](DegreePushforward.lean) |
| Curves | 1 | [RiemannRoch/PrincipalDegreeZero](../Curves/RiemannRoch/PrincipalDegreeZero.lean) → [ModelDivisors/Main](Main.lean) |
| Statements | 1 | [Models/BoundedDegreePoints](../../Statements/Models/BoundedDegreePoints.lean) → [ModelDivisors/DegreePushforward](DegreePushforward.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [ModelDivisors/Main](Main.lean) → [CurveModels/Part20](../../Assembly/CurveModels/Part20.lean) |
