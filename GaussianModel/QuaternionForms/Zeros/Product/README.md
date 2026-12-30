# Product

[Project guide](../../../../README.md) · [Up to Zeros](../README.md)

<code>GaussianModel.QuaternionForms.Zeros.Product</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 876 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 19 def, 1 structure, 5 instance, 93 theorem.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [QuaternionForms/Zeros/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[Product/Theorems](Theorems.lean) → [Zeros/Theorems](../Theorems.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `germ_eq`

In this directory, [Product.Germ](Germ.lean#L45) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{germ} \thinspace \rho = \mathsf{germ} \thinspace \tau \leftrightarrow \rho . \mathsf{Agrees} \thinspace \tau
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem germ_eq :
    germ ρ = germ τ ↔ ρ.Agrees τ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["Germ"]
    m2["Results"]
    m3["Maps"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PowerSeries.Main](../../Rings/PowerSeries/Main.lean) · [Product.Germ](Germ.lean) · [Tensor.Results](../../Rings/Tensor/Results.lean) · [Product.Maps](Maps.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Germ.lean](Germ.lean) | [<code>agreeSetoid</code>](Germ.lean#L34) | [<code>Clears.map</code>](Germ.lean#L217) | [Tensor/Results](../../Rings/Tensor/Results.lean) |
| [Maps.lean](Maps.lean) | [<code>Leg</code>](Maps.lean#L89) | [<code>Indep.restrict</code>](Maps.lean#L197) | [Germ](Germ.lean) |
| [BaseChangeTowers.lean](BaseChangeTowers.lean) | [<code>tower</code>](BaseChangeTowers.lean#L71) | [<code>exists_product</code>](BaseChangeTowers.lean#L160) | [Maps](Maps.lean) |
| [Power.lean](Power.lean) | — | [<code>isTower</code>](Power.lean#L80) | [BaseChangeTowers](BaseChangeTowers.lean) |
| [Zeros.lean](Zeros.lean) | — | [<code>Variety.IsProduct.map_zeros</code>](Zeros.lean#L105) | [BaseChangeTowers](BaseChangeTowers.lean) |
| [Theorems.lean](Theorems.lean) | — | — | [Zeros](Zeros.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Rings | 2 | [PowerSeries/Main](../../Rings/PowerSeries/Main.lean) → [Product/Germ](Germ.lean) |
| Defs.lean | 1 | [Zeros/Defs](../Defs.lean) → [Product/Maps](Maps.lean) |
| Limit | 1 | [Limit/Theorems](../Limit/Theorems.lean) → [Product/Zeros](Zeros.lean) |
| Spectral | 1 | [Points/Main](../../Spectral/Points/Main.lean) → [Product/Maps](Maps.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Series | 1 | [Product/Maps](Maps.lean) → [Series/Line](../Series/Line.lean) |
| Theorems.lean | 1 | [Product/Theorems](Theorems.lean) → [Zeros/Theorems](../Theorems.lean) |
