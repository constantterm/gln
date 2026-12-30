# Digits

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.Digits</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 38 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def.

## Reading path

One exit from this directory is [CarriesAndWeight](CarriesAndWeight.lean), imported by [Curves/SeparatingFunctionFibres/ExponentStatement](../../Curves/SeparatingFunctionFibres/ExponentStatement.lean). Follow that import in reverse to see the surrounding argument.

[Digits/CarriesAndWeight](CarriesAndWeight.lean) → [SeparatingFunctionFibres/ExponentStatement](../../Curves/SeparatingFunctionFibres/ExponentStatement.lean) → … 26 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_algebraMap_ne_zero_of_transcendental₂`

In a related module on the import path, [SeparatingFunctionFibres.ValuationLemmas](../../Curves/SeparatingFunctionFibres/ValuationLemmas.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : L \rbrace$

- $( \mathsf{hf} : \mathsf{Transcendental} \thinspace k \thinspace f )$

- $( w : k )$

The conclusion is

$$
f - \mathsf{algebraMap} \thinspace k \thinspace L \thinspace w \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_algebraMap_ne_zero_of_transcendental₂
    {f : L}
    (hf : Transcendental k f)
    (w : k) :
    f - algebraMap k L w ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExponentStatement"]
    m1["ValuationLemmas"]
    m2["CarriesAndWeight"]
    m3["BasicProperties"]
    m4["PoleDivisorDegree"]
    m5["GenericFibreCount"]
    m0 --> m1
    m2 --> m0
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[SeparatingFunctionFibres.ExponentStatement](../../Curves/SeparatingFunctionFibres/ExponentStatement.lean) · [SeparatingFunctionFibres.ValuationLemmas](../../Curves/SeparatingFunctionFibres/ValuationLemmas.lean) · [Digits.CarriesAndWeight](CarriesAndWeight.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [PoleOrders.PoleDivisorDegree](../../Curves/PoleOrders/PoleDivisorDegree.lean) · [SeparatingFunctionFibres.GenericFibreCount](../../Curves/SeparatingFunctionFibres/GenericFibreCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CarriesAndWeight.lean](CarriesAndWeight.lean) | [<code>GenNoCarry</code>](CarriesAndWeight.lean#L5) | — | <code>Mathlib</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [Digits/CarriesAndWeight](CarriesAndWeight.lean) → [SeparatingFunctionFibres/ExponentStatement](../../Curves/SeparatingFunctionFibres/ExponentStatement.lean) |
