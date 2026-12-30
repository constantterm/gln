# Extensions Of Valuation Rings

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.ExtensionsOfValuationRings</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 442 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 4 instance, 26 theorem.

## Reading path

One exit from this directory is [Centre](Centre.lean), imported by [Valuations/FundamentalIdentity/PlaceBelow](../FundamentalIdentity/PlaceBelow.lean). Follow that import in reverse to see the surrounding argument.

[ExtensionsOfValuationRings/Centre](Centre.lean) → [FundamentalIdentity/PlaceBelow](../FundamentalIdentity/PlaceBelow.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_one_iff`

In this directory, [ExtensionsOfValuationRings.Centre](Centre.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathbf{N1} \thinspace F^{\prime} )$

- $( y : F^{\prime} )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
W . \mathsf{valuation} \thinspace y \lt 1 \leftrightarrow y = 0 \lor y^{-1} \notin W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_one_iff
    (W : ValuationSubring F')
    (y : F') :
    W.valuation y < 1 ↔ y = 0 ∨ y⁻¹ ∉ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralDenominator"]
    m1["Centre"]
    m2["MemLp"]
    m3["ConjugacyAnd<br/>Approximation"]
    m4["PlaceBelow"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[ExtensionsOfValuationRings.IntegralDenominator](IntegralDenominator.lean) · [ExtensionsOfValuationRings.Centre](Centre.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ExtensionsOfValuationRings.ConjugacyAndApproximation](ConjugacyAndApproximation.lean) · [FundamentalIdentity.PlaceBelow](../FundamentalIdentity/PlaceBelow.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralDenominator.lean](IntegralDenominator.lean) | — | [<code>frac</code>](IntegralDenominator.lean#L100) | <code>Mathlib</code> |
| [Centre.lean](Centre.lean) | [<code>cen</code>](Centre.lean#L39) | [<code>cen_max</code>](Centre.lean#L77) | [IntegralDenominator](IntegralDenominator.lean) |
| [ConjugacyAndApproximation.lean](ConjugacyAndApproximation.lean) | [<code>act</code>](ConjugacyAndApproximation.lean#L44) | [<code>approx</code>](ConjugacyAndApproximation.lean#L115) | [Centre](Centre.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ExtensionsOfValuationRings/Centre](Centre.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [ExtensionsOfValuationRings/IntegralDenominator](IntegralDenominator.lean) → [ArtinSchreierGenus/RamificationIndex](../../Curves/ArtinSchreierGenus/RamificationIndex.lean) |
| FundamentalIdentity | 1 | [ExtensionsOfValuationRings/Centre](Centre.lean) → [FundamentalIdentity/PlaceBelow](../FundamentalIdentity/PlaceBelow.lean) |
