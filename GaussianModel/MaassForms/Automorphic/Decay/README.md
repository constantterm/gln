# Decay

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.MaassForms.Automorphic.Decay</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 376 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 38 theorem.

## Reading path

One exit from this directory is [ConstantTerm](ConstantTerm.lean), imported by [Automorphic/NewformExistence/Main](../NewformExistence/Main.lean). Follow that import in reverse to see the surrounding argument.

[Decay/ConstantTerm](ConstantTerm.lean) → [NewformExistence/Main](../NewformExistence/Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `horo_triangular`

In this directory, [Decay.HorocyclePeriod](HorocyclePeriod.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \delta . 1 \thinspace 1 \thinspace 0 = 0 )$

The conclusion is

$$
\exists a \ne 0 , \forall x , \mathsf{horo} \thinspace \varphi \thinspace v \thinspace g \thinspace ( \delta \cdot \gamma ) \thinspace x = \mathsf{horo} \thinspace \varphi \thinspace v \thinspace ( g \cdot \mathsf{rat} \thinspace \delta ) \thinspace \gamma \thinspace ( a \cdot x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem horo_triangular
    (h : δ.1 1 0 = 0) :
    ∃ a ≠ 0, ∀ x, horo φ v g (δ * γ) x = horo φ v (g * rat δ) γ (a * x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Growth"]
    m1["HorocyclePeriod"]
    m2["ConstantTerm"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Decay.Growth](Growth.lean) · [Decay.HorocyclePeriod](HorocyclePeriod.lean) · [Decay.ConstantTerm](ConstantTerm.lean) · [NewformExistence.Main](../NewformExistence/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodicMean.lean](PeriodicMean.lean) | [<code>HasMean</code>](PeriodicMean.lean#L7) | [<code>abs_le_derivative</code>](PeriodicMean.lean#L62) | <code>Mathlib</code> |
| [Growth.lean](Growth.lean) | — | [<code>alt_horocycle</code>](Growth.lean#L66) | [Adelic/CuspSpace](../../Adelic/CuspSpace.lean) |
| [HorocyclePeriod.lean](HorocyclePeriod.lean) | [<code>horo</code>](HorocyclePeriod.lean#L10) | [<code>horo_triangular</code>](HorocyclePeriod.lean#L70) | [Growth](Growth.lean) |
| [ConstantTerm.lean](ConstantTerm.lean) | [<code>mean</code>](ConstantTerm.lean#L11) | [<code>constant_eq_zero</code>](ConstantTerm.lean#L132) | [HorocyclePeriod](HorocyclePeriod.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adelic | 2 | [Adelic/CuspSpace](../../Adelic/CuspSpace.lean) → [Decay/Growth](Growth.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NewformExistence | 1 | [Decay/ConstantTerm](ConstantTerm.lean) → [NewformExistence/Main](../NewformExistence/Main.lean) |
