# Places

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.Places</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 570 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 37 theorem.

## Reading path

One exit from this directory is [ExistsPositiveOrder](ExistsPositiveOrder.lean), imported by [Curves/PlaceExtensions/FundamentalEquality](../../Theorems/Curves/PlaceExtensions/FundamentalEquality.lean). Follow that import in reverse to see the surrounding argument.

[Places/ExistsPositiveOrder](ExistsPositiveOrder.lean) → [PlaceExtensions/FundamentalEquality](../../Theorems/Curves/PlaceExtensions/FundamentalEquality.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rowMain`

In this directory, [Places.OrderZeroIff](OrderZeroIff.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : F \rbrace$

- $( \mathsf{hf} : f \ne 0 )$

The conclusion is

$$
v . \mathsf{ord} \thinspace f = 0 \leftrightarrow v . \mathsf{adicValuation} \thinspace f = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rowMain
    {f : F}
    (hf : f ≠ 0) :
    v.ord f = 0 ↔ v.adicValuation f = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DivisorClassGroup"]
    m1["OrderZeroIff"]
    m2["OpenCommand"]
    m3["FundamentalEquality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AlgebraicCurve.DivisorClassGroup](../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) · [Places.OrderZeroIff](OrderZeroIff.lean) · [Proofs.OpenCommand](../OpenCommand.lean) · [PlaceExtensions.FundamentalEquality](../../Theorems/Curves/PlaceExtensions/FundamentalEquality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdicValuationSubring.lean](AdicValuationSubring.lean) | — | [<code>solution</code>](AdicValuationSubring.lean#L37) | [AlgebraicCurve/DivisorClassGroup](../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [ExistsPositiveOrder.lean](ExistsPositiveOrder.lean) | — | [<code>solution</code>](ExistsPositiveOrder.lean#L33) | [AlgebraicCurve/DivisorClassGroup](../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [MaximalIdealValuation.lean](MaximalIdealValuation.lean) | — | [<code>solution</code>](MaximalIdealValuation.lean#L51) | [AlgebraicCurve/DivisorClassGroup](../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [MemIffOrderNonneg.lean](MemIffOrderNonneg.lean) | — | [<code>solution</code>](MemIffOrderNonneg.lean#L55) | [AlgebraicCurve/DivisorClassGroup](../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [MemIffValuationLeOne.lean](MemIffValuationLeOne.lean) | — | [<code>solution</code>](MemIffValuationLeOne.lean#L43) | [AlgebraicCurve/DivisorClassGroup](../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [MemOfOrderNonneg.lean](MemOfOrderNonneg.lean) | — | [<code>solution</code>](MemOfOrderNonneg.lean#L34) | [AlgebraicCurve/DivisorClassGroup](../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [OrderAtHeightOnePrime.lean](OrderAtHeightOnePrime.lean) | — | [<code>solution</code>](OrderAtHeightOnePrime.lean#L76) | [AlgebraicCurve/DivisorClassGroup](../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [OrderNonnegOfMem.lean](OrderNonnegOfMem.lean) | — | [<code>solution</code>](OrderNonnegOfMem.lean#L41) | [AlgebraicCurve/DivisorClassGroup](../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [OrderZeroIff.lean](OrderZeroIff.lean) | — | [<code>solution</code>](OrderZeroIff.lean#L37) | [AlgebraicCurve/DivisorClassGroup](../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [ValuationEquivHeightOneSpectrum.lean](ValuationEquivHeightOneSpectrum.lean) | — | [<code>solution</code>](ValuationEquivHeightOneSpectrum.lean#L56) | [AlgebraicCurve/DivisorClassGroup](../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [ValuationEquivOfSubring.lean](ValuationEquivOfSubring.lean) | — | [<code>solution</code>](ValuationEquivOfSubring.lean#L44) | [AlgebraicCurve/DivisorClassGroup](../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) |
| [PlaceAtInfinity.lean](PlaceAtInfinity.lean) | — | [<code>solution</code>](PlaceAtInfinity.lean#L8) | [AlgebraicCurve/RatFuncPlaceAtInfinity](../../Definitions/AlgebraicCurve/RatFuncPlaceAtInfinity.lean) |
| [OrderOfNegation.lean](OrderOfNegation.lean) | — | [<code>solution</code>](OrderOfNegation.lean#L21) | [PlaceOrder/Constants](../../Theorems/Curves/PlaceOrder/Constants.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 13 | [AlgebraicCurve/DivisorClassGroup](../../Definitions/AlgebraicCurve/DivisorClassGroup.lean) → [Places/ExistsPositiveOrder](ExistsPositiveOrder.lean) |
| OpenCommand.lean | 13 | [Proofs/OpenCommand](../OpenCommand.lean) → [Places/ExistsPositiveOrder](ExistsPositiveOrder.lean) |
| Theorems | 1 | [PlaceOrder/Constants](../../Theorems/Curves/PlaceOrder/Constants.lean) → [Places/OrderOfNegation](OrderOfNegation.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 13 | [Places/ExistsPositiveOrder](ExistsPositiveOrder.lean) → [PlaceExtensions/FundamentalEquality](../../Theorems/Curves/PlaceExtensions/FundamentalEquality.lean) |
