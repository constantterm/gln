# Jets

[Project guide](../../../../README.md) · [Up to Labels](../README.md)

<code>GaussianModel.SteinbergRankThree.Labels.Jets</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 355 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 1 def, 1 class, 3 instance, 61 theorem.

## Reading path

One exit from this directory is [Multiplication](Multiplication.lean), imported by [Dimension/Jets/NormDetection](../../Lamination/Dimension/Jets/NormDetection.lean). Follow that import in reverse to see the surrounding argument.

[Jets/Multiplication](Multiplication.lean) → [Jets/NormDetection](../../Lamination/Dimension/Jets/NormDetection.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `val_inj`

In this directory, [Jets.Multiplication](Multiplication.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace d \thinspace e : \mathsf{Jet} \thinspace P \thinspace n \rbrace$

The conclusion is

$$
d . 1 = e . 1 \leftrightarrow d = e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_inj
    {d e : Jet P n} :
    d.1 = e.1 ↔ d = e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jets"]
    m1["Multiplication"]
    m2["Pullback"]
    m3["NormDetection"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Labels.Jets](../Jets.lean) · [Jets.Multiplication](Multiplication.lean) · [Jets.Pullback](Pullback.lean) · [Jets.NormDetection](../../Lamination/Dimension/Jets/NormDetection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Multiplication.lean](Multiplication.lean) | [<code>polyAt</code>](Multiplication.lean#L67) | [<code>jetMul_mem</code>](Multiplication.lean#L147) | [Labels/Jets](../Jets.lean) |
| [Pullback.lean](Pullback.lean) | — | [<code>jetPull_mem</code>](Pullback.lean#L71) | [Multiplication](Multiplication.lean) |
| [CauchyBounds.lean](CauchyBounds.lean) | [<code>IsOrder</code>](CauchyBounds.lean#L14) | [<code>ordinary_jetPull</code>](CauchyBounds.lean#L126) | [Pullback](Pullback.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adic | 1 | [Adic/Ordinary](../../Adic/Ordinary.lean) → [Jets/CauchyBounds](CauchyBounds.lean) |
| Jets.lean | 1 | [Labels/Jets](../Jets.lean) → [Jets/Multiplication](Multiplication.lean) |
| PadicHalfSpace | 1 | [Finiteness/DomainImages](../../PadicHalfSpace/Finiteness/DomainImages.lean) → [Jets/CauchyBounds](CauchyBounds.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination | 6 | [Jets/Multiplication](Multiplication.lean) → [Jets/NormDetection](../../Lamination/Dimension/Jets/NormDetection.lean) |
| Formulas | 2 | [Jets/CauchyBounds](CauchyBounds.lean) → [Formulas/GenericFilter](../Formulas/GenericFilter.lean) |
| Coordinates | 1 | [Jets/CauchyBounds](CauchyBounds.lean) → [SlowVariation/Substitution](../../Coordinates/SlowVariation/Substitution.lean) |
| RescaledLimit | 1 | [Jets/CauchyBounds](CauchyBounds.lean) → [RescaledLimit/TameLimit](../RescaledLimit/TameLimit.lean) |
| TameFamilies | 1 | [Jets/CauchyBounds](CauchyBounds.lean) → [TameFamilies/Basic](../TameFamilies/Basic.lean) |
