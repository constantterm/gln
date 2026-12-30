# Nonvanishing

[Project guide](../../../../../README.md) · [Up to RankinSelbergIntegrals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RankinSelbergIntegrals.Nonvanishing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 423 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 7 def, 35 theorem.

## Reading path

One exit from this directory is [CuspidalProperties](CuspidalProperties.lean), imported by [GeneralLinear/InducedSystems/Main](../../../InducedSystems/Main.lean). Follow that import in reverse to see the surrounding argument.

[Nonvanishing/CuspidalProperties](CuspidalProperties.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mid`

In this directory, [Nonvanishing.LogarithmSeries](LogarithmSeries.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbb{R} \rbrace$

- $( h : 1 \lt x )$

The conclusion is

$$
1 \lt ( 1 + x ) / 2 \land ( 1 + x ) / 2 \lt x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mid
    {x : ℝ}
    (h : 1 < x) :
    1 < (1 + x) / 2 ∧ (1 + x) / 2 < x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TensorLogarithm"]
    m1["LogarithmSeries"]
    m2["SelfPair"]
    m3["OnTheLine"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Nonvanishing.TensorLogarithm](TensorLogarithm.lean) · [Nonvanishing.LogarithmSeries](LogarithmSeries.lean) · [Nonvanishing.SelfPair](SelfPair.lean) · [Nonvanishing.OnTheLine](OnTheLine.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CuspidalProperties.lean](CuspidalProperties.lean) | — | [<code>main</code>](CuspidalProperties.lean#L30) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [TensorLogarithm.lean](TensorLogarithm.lean) | [<code>TT</code>](TensorLogarithm.lean#L14) | [<code>norm_logSeriesTerm_tensor_le</code>](TensorLogarithm.lean#L89) | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) |
| [LogarithmSeries.lean](LogarithmSeries.lean) | [<code>Lam</code>](LogarithmSeries.lean#L12) | [<code>nice_twistedSum</code>](LogarithmSeries.lean#L65) | [TensorLogarithm](TensorLogarithm.lean) |
| [SelfPair.lean](SelfPair.lean) | [<code>Self</code>](SelfPair.lean#L12) | [<code>ne_zero_on_line_one</code>](SelfPair.lean#L24) | [LogarithmSeries](LogarithmSeries.lean) |
| [OnTheLine.lean](OnTheLine.lean) | — | [<code>caseI</code>](OnTheLine.lean#L32) | [SelfPair](SelfPair.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L53) | [OnTheLine](OnTheLine.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerProductPoles | 2 | [EulerProductPoles/LocalLogarithms](../../EulerProductPoles/LocalLogarithms.lean) → [Nonvanishing/TensorLogarithm](TensorLogarithm.lean) |
| RankinSelbergIntegrals | 2 | [RankinSelbergIntegrals/PartialLFunctions](../../../RankinSelbergIntegrals/PartialLFunctions.lean) → [Nonvanishing/CuspidalProperties](CuspidalProperties.lean) |
| IsobaricUniqueness | 1 | [IsobaricUniqueness/IdeleOrders](../../../IsobaricUniqueness/IdeleOrders.lean) → [Nonvanishing/CuspidalProperties](CuspidalProperties.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedSystems | 2 | [Nonvanishing/CuspidalProperties](CuspidalProperties.lean) → [InducedSystems/Main](../../../InducedSystems/Main.lean) |
