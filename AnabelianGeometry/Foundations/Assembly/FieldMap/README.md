# Field Map

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.FieldMap</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 23 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/LayerFieldMaps/Reduction](../../FundamentalGroups/LayerFieldMaps/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[FieldMap/Main](Main.lean) → [LayerFieldMaps/Reduction](../../FundamentalGroups/LayerFieldMaps/Reduction.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `divisorAbsSum_pos`

In a related module on the import path, [FunctionFibres.PowerOfSeparable](../../Curves/FunctionFibres/PowerOfSeparable.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{HDiv} \thinspace k \thinspace L \rbrace$

- $( \mathsf{hE} : E \ne 0 )$

The conclusion is

$$
1 \le \mathsf{DivisorAbsSum} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisorAbsSum_pos
    {E : HDiv k L}
    (hE : E ≠ 0) :
    1 ≤ DivisorAbsSum E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerOfSeparable"]
    m1["Main"]
    m2["AddOne"]
    m3["Multiplicative"]
    m4["ValuationRings"]
    m5["Reduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[FunctionFibres.PowerOfSeparable](../../Curves/FunctionFibres/PowerOfSeparable.lean) · [FieldMap.Main](Main.lean) · [FieldMap.AddOne](../../Curves/FieldMap/AddOne.lean) · [FieldMap.Multiplicative](../../Curves/FieldMap/Multiplicative.lean) · [FieldMap.ValuationRings](../../Curves/FieldMap/ValuationRings.lean) · [LayerFieldMaps.Reduction](../../FundamentalGroups/LayerFieldMaps/Reduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>fieldMapInputs_holds</code>](Main.lean#L12) | [FieldMap/Multiplicative](../../Curves/FieldMap/Multiplicative.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [FieldMap/AddOne](../../Curves/FieldMap/AddOne.lean) → [FieldMap/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [FieldMap/Main](Main.lean) → [LayerFieldMaps/Reduction](../../FundamentalGroups/LayerFieldMaps/Reduction.lean) |
