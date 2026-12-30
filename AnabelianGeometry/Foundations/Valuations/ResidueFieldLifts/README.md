# Residue Field Lifts

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ResidueFieldLifts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 357 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [PolynomialNormalization](PolynomialNormalization.lean), imported by [Curves/GapCount/OrdersOnDiscs](../../Curves/GapCount/OrdersOnDiscs.lean). Follow that import in reverse to see the surrounding argument.

[ResidueFieldLifts/PolynomialNormalization](PolynomialNormalization.lean) → [GapCount/OrdersOnDiscs](../../Curves/GapCount/OrdersOnDiscs.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `algebraMap_mem_valuationRing_iff`

In this directory, [ResidueFieldLifts.PolynomialNormalization](PolynomialNormalization.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \Omega \rbrace$

The conclusion is

$$
\mathsf{algebraMap} \thinspace \Omega \thinspace F \thinspace c \in M . V \thinspace i \leftrightarrow c \in b . O
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem algebraMap_mem_valuationRing_iff
    {c : Ω} :
    algebraMap Ω F c ∈ M.V i ↔ c ∈ b.O
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FrobeniusFixedElements"]
    m1["PolynomialNormalization"]
    m2["Part02"]
    m3["OrdersOnDiscs"]
    m4["IntegralRoots"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ResidueFieldLifts.FrobeniusFixedElements](FrobeniusFixedElements.lean) · [ResidueFieldLifts.PolynomialNormalization](PolynomialNormalization.lean) · [ResidueFieldLifts.Part02](Part02.lean) · [GapCount.OrdersOnDiscs](../../Curves/GapCount/OrdersOnDiscs.lean) · [IntegralModelBasis.IntegralRoots](../../Curves/IntegralModelBasis/IntegralRoots.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusFixedElements.lean](FrobeniusFixedElements.lean) | [<code>FrobeniusPeriodicSubring</code>](FrobeniusFixedElements.lean#L28) | [<code>frobeniusPeriodicSubring_surj</code>](FrobeniusFixedElements.lean#L99) | [IntegralModelBasis/ScalingToUnit](../../Curves/IntegralModelBasis/ScalingToUnit.lean) |
| [PolynomialNormalization.lean](PolynomialNormalization.lean) | [<code>ConstToValuationRing</code>](PolynomialNormalization.lean#L36) | [<code>exists_eq_C_mul_map_reduction_ne_zero₂</code>](PolynomialNormalization.lean#L96) | [FrobeniusFixedElements](FrobeniusFixedElements.lean) |
| [Part02.lean](Part02.lean) | — | [<code>valuation_le_of_mem_span_prime</code>](Part02.lean#L73) | [PolynomialNormalization](PolynomialNormalization.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [FrobeniusFixedPlaces/Layer](../../Curves/FrobeniusFixedPlaces/Layer.lean) → [ResidueFieldLifts/FrobeniusFixedElements](FrobeniusFixedElements.lean) |
| Statements | 1 | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) → [ResidueFieldLifts/FrobeniusFixedElements](FrobeniusFixedElements.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [ResidueFieldLifts/PolynomialNormalization](PolynomialNormalization.lean) → [GapCount/OrdersOnDiscs](../../Curves/GapCount/OrdersOnDiscs.lean) |
| Defectless | 1 | [ResidueFieldLifts/Part02](Part02.lean) → [Defectless/Incomparability](../Defectless/Incomparability.lean) |
| SupremumNorm | 1 | [ResidueFieldLifts/Part02](Part02.lean) → [SupremumNorm/IntegralRoots](../SupremumNorm/IntegralRoots.lean) |
