# Galois Transitivity

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.GaloisTransitivity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 358 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/DivisorPullbackPushforward/GaloisTransitivity](../../Curves/DivisorPullbackPushforward/GaloisTransitivity.lean). Follow that import in reverse to see the surrounding argument.

[GaloisTransitivity/Main](Main.lean) → [DivisorPullbackPushforward/GaloisTransitivity](../../Curves/DivisorPullbackPushforward/GaloisTransitivity.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_algebraMap_lt_one`

In this directory, [GaloisTransitivity.IntegralQuotient](IntegralQuotient.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathbf{N1} \thinspace L )$

- $( \mathsf{hB} : B . \mathsf{comap} \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace L ) = A )$

- $( a : K )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace a \lt 1 \leftrightarrow B . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace K \thinspace L \thinspace a ) \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_algebraMap_lt_one
    (B : ValuationSubring L)
    (hB : B.comap (algebraMap K L) = A)
    (a : K) :
    A.valuation a < 1 ↔ B.valuation (algebraMap K L a) < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralTruncation"]
    m1["IntegralQuotient"]
    m2["PlaceTrace"]
    m3["UnitDenominator"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GaloisTransitivity.IntegralTruncation](IntegralTruncation.lean) · [GaloisTransitivity.IntegralQuotient](IntegralQuotient.lean) · [KummerCover.PlaceTrace](../../FunctionFields/KummerCover/PlaceTrace.lean) · [GaloisTransitivity.UnitDenominator](UnitDenominator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralTruncation.lean](IntegralTruncation.lean) | — | [<code>isIntegral_mul_aeval_divX_iterate</code>](IntegralTruncation.lean#L76) | <code>Mathlib</code> |
| [IntegralQuotient.lean](IntegralQuotient.lean) | — | [<code>exists_primitive_polynomial_aeval_eq_zero</code>](IntegralQuotient.lean#L39) | [IntegralTruncation](IntegralTruncation.lean) |
| [UnitDenominator.lean](UnitDenominator.lean) | — | [<code>valuationSubring_le_of_integral_lt_one</code>](UnitDenominator.lean#L70) | [IntegralQuotient](IntegralQuotient.lean) |
| [Main.lean](Main.lean) | [<code>CentreOnIntegralClosure</code>](Main.lean#L29) | [<code>galois_transitive_on_valuations_holds</code>](Main.lean#L48) | [UnitDenominator](UnitDenominator.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [ReductionDescent/Defs](../../Curves/ReductionDescent/Defs.lean) → [GaloisTransitivity/Main](Main.lean) |
| FunctionFields | 1 | [KummerCover/PlaceTrace](../../FunctionFields/KummerCover/PlaceTrace.lean) → [GaloisTransitivity/IntegralQuotient](IntegralQuotient.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [GaloisTransitivity/Main](Main.lean) → [DivisorPullbackPushforward/GaloisTransitivity](../../Curves/DivisorPullbackPushforward/GaloisTransitivity.lean) |
| Assembly | 1 | [GaloisTransitivity/Main](Main.lean) → [GoodReduction/TowerDownFromKummer](../../Assembly/GoodReduction/TowerDownFromKummer.lean) |
| GaussPoints | 1 | [GaloisTransitivity/Main](Main.lean) → [GaussPoints/Bound](../GaussPoints/Bound.lean) |
