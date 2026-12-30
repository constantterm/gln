# Valuations

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Valuations</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 231 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [AdditionLawBounds/ValuationBounds](AdditionLawBounds/ValuationBounds.lean), imported by [AbelianVarieties/ThetaSystems/TorsionValueSize](../AbelianVarieties/ThetaSystems/TorsionValueSize.lean). Follow that import in reverse to see the surrounding argument.

[AdditionLawBounds/ValuationBounds](AdditionLawBounds/ValuationBounds.lean) → [ThetaSystems/TorsionValueSize](../AbelianVarieties/ThetaSystems/TorsionValueSize.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `absoluteValue_mul_le_mul`

In this subtree, [AdditionLawBounds.ValuationBounds](AdditionLawBounds/ValuationBounds.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace F ]$

- $( v : \mathsf{AbsoluteValue} \thinspace F \thinspace \mathbb{R} )$

- $\lbrace a \thinspace b : F \rbrace$

- $\lbrace s \thinspace t : \mathbb{R} \rbrace$

- $( h : v \thinspace a \le s )$

- $( k : v \thinspace b \le t )$

The conclusion is

$$
v \thinspace ( a \cdot b ) \le s \cdot t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem absoluteValue_mul_le_mul
    {F : Type}
    [Field F]
    (v : AbsoluteValue F ℝ)
    {a b : F}
    {s t : ℝ}
    (h : v a ≤ s)
    (k : v b ≤ t) :
    v (a * b) ≤ s * t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaSystems.Defs"]
    m1["ValuationBounds"]
    m2["TorsionValueSize"]
    m3["HodgeTensors.Defs"]
    m4["TaylorSize"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ThetaSystems.Defs](../AbelianVarieties/ThetaSystems/Defs.lean) · [AdditionLawBounds.ValuationBounds](AdditionLawBounds/ValuationBounds.lean) · [ThetaSystems.TorsionValueSize](../AbelianVarieties/ThetaSystems/TorsionValueSize.lean) · [HodgeTensors.Defs](../Motives/HodgeTensors/Defs.lean) · [ThetaSystems.TaylorSize](../AbelianVarieties/ThetaSystems/TaylorSize.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdditionLawBounds](AdditionLawBounds/README.md) | 1 | [<code>val_bounds</code>](AdditionLawBounds/ValuationBounds.lean#L39) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaSystems/Defs](../AbelianVarieties/ThetaSystems/Defs.lean) → [AdditionLawBounds/ValuationBounds](AdditionLawBounds/ValuationBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [AdditionLawBounds/ValuationBounds](AdditionLawBounds/ValuationBounds.lean) → [ThetaSystems/TorsionValueSize](../AbelianVarieties/ThetaSystems/TorsionValueSize.lean) |
