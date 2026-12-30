# Product Of Lines

[Project guide](../../../../README.md) · [Up to ShearedStability](../README.md)

<code>GaussianModel.FormsAsCovers.ShearedStability.ProductOfLines</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,468 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 26 def, 7 structure, 18 abbrev, 26 instance, 94 theorem.

## Reading path

One exit from this directory is [Equivalence](Equivalence.lean), imported by [Transport/StabilityConditions/ChangeOfAxes](../../MainTheorem/Transport/StabilityConditions/ChangeOfAxes.lean). Follow that import in reverse to see the surrounding argument.

[ProductOfLines/Equivalence](Equivalence.lean) → [StabilityConditions/ChangeOfAxes](../../MainTheorem/Transport/StabilityConditions/ChangeOfAxes.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_comap`

In this directory, [ProductOfLines.Equivalence](Equivalence.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ F . \mathsf{IsEquivalence} ]$

- $( \sigma : \mathsf{Stability} \thinspace D )$

The conclusion is

$$
\exists \tau : \mathsf{Stability} \thinspace V , \tau . \mathsf{comap} \thinspace F = \sigma
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_comap
    [F.IsEquivalence]
    (σ : Stability D) :
    ∃ τ : Stability V, τ.comap F = σ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IteratedProduct"]
    m1["Equivalence"]
    m2["ChangeOfAxes"]
    m3["DeformedHeart"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ProductOfLines.IteratedProduct](IteratedProduct.lean) · [ProductOfLines.Equivalence](Equivalence.lean) · [StabilityConditions.ChangeOfAxes](../../MainTheorem/Transport/StabilityConditions/ChangeOfAxes.lean) · [SecondLift.DeformedHeart](../../MainTheorem/NearSheaf/SecondLift/DeformedHeart.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bogomolov.lean](Bogomolov.lean) | [<code>Constants</code>](Bogomolov.lean#L12) | [<code>mass_row_le_of_semistable</code>](Bogomolov.lean#L200) | [ShearedStability/ShearedCentralCharge](../ShearedCentralCharge.lean) |
| [Segre.lean](Segre.lean) | [<code>deg</code>](Segre.lean#L12) | [<code>both_comm</code>](Segre.lean#L164) | [Large/Defs](../../../Ramanujan/Module/Large/Defs.lean) |
| [PartialProduct.lean](PartialProduct.lean) | [<code>Splits</code>](PartialProduct.lean#L55) | [<code>bijective_row</code>](PartialProduct.lean#L189) | [ProductOfLines/Defs](../../../Ramanujan/Module/ProductOfLines/Defs.lean) |
| [Product.lean](Product.lean) | [<code>toValues</code>](Product.lean#L18) | [<code>mem_essImage</code>](Product.lean#L189) | [Segre](Segre.lean) |
| [ConditionFamily.lean](ConditionFamily.lean) | [<code>IsFamily</code>](ConditionFamily.lean#L14) | [<code>exists_family</code>](ConditionFamily.lean#L118) | [PartialProduct](PartialProduct.lean) |
| [Twist.lean](Twist.lean) | [<code>Whole</code>](Twist.lean#L12) | [<code>below_perm</code>](Twist.lean#L112) | [ConditionFamily](ConditionFamily.lean) |
| [Main.lean](Main.lean) | [<code>IsProduct</code>](Main.lean#L17) | [<code>exists_product</code>](Main.lean#L109) | [Twist](Twist.lean) |
| [FibreProduct.lean](FibreProduct.lean) | [<code>Cond.Near</code>](FibreProduct.lean#L11) | [<code>exists_fibre_product.</code>](FibreProduct.lean#L94) | [Main](Main.lean) |
| [IteratedProduct.lean](IteratedProduct.lean) | [<code>IsProduct.value</code>](IteratedProduct.lean#L25) | [<code>exists_iterated</code>](IteratedProduct.lean#L78) | [FibreProduct](FibreProduct.lean) |
| [Equivalence.lean](Equivalence.lean) | — | [<code>IsProduct.exists_comap</code>](Equivalence.lean#L59) | [IteratedProduct](IteratedProduct.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableValues | 4 | [StableValues/Defs](../StableValues/Defs.lean) → [ProductOfLines/Product](Product.lean) |
| GradedRows | 2 | [GradedRows/Embedding](../GradedRows/Embedding.lean) → [ProductOfLines/Product](Product.lean) |
| Ramanujan | 2 | [ProductOfLines/Defs](../../../Ramanujan/Module/ProductOfLines/Defs.lean) → [ProductOfLines/PartialProduct](PartialProduct.lean) |
| AllRanks | 1 | [Complexes/StabilityConditions](../../../AllRanks/Complexes/StabilityConditions.lean) → [ProductOfLines/Main](Main.lean) |
| ShearedCentralCharge.lean | 1 | [ShearedStability/ShearedCentralCharge](../ShearedCentralCharge.lean) → [ProductOfLines/Bogomolov](Bogomolov.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 1 | [ProductOfLines/Equivalence](Equivalence.lean) → [StabilityConditions/ChangeOfAxes](../../MainTheorem/Transport/StabilityConditions/ChangeOfAxes.lean) |
| PresentedModules | 1 | [ProductOfLines/Product](Product.lean) → [ThickComplexes/TwistColimit](../../PresentedModules/ThickComplexes/TwistColimit.lean) |
