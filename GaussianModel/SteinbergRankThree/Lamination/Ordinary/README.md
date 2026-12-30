# Ordinary

[Project guide](../../../../README.md) · [Up to Lamination](../README.md)

<code>GaussianModel.SteinbergRankThree.Lamination.Ordinary</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,985 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 11 structure, 1 inductive, 9 instance, 368 theorem.

## Reading path

One exit from this directory is [TaylorPolynomials](TaylorPolynomials.lean), imported by [Product/Odometer/SiegelBound](../../LineBundles/Product/Odometer/SiegelBound.lean). Follow that import in reverse to see the surrounding argument.

[Ordinary/TaylorPolynomials](TaylorPolynomials.lean) → [Odometer/SiegelBound](../../LineBundles/Product/Odometer/SiegelBound.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `size_le_size`

In this directory, [Ordinary.Exponent](Exponent.lean#L196) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{size} \thinspace s \thinspace i \le \mathsf{size} \thinspace t \thinspace i \leftrightarrow s \le t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem size_le_size :
    size s i ≤ size t i ↔ s ≤ t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Exponent"]
    m2["NullFunctions"]
    m3["Ordinary"]
    m4["HahnBanach"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Ordinary.Defs](Defs.lean) · [Ordinary.Exponent](Exponent.lean) · [Ordinary.NullFunctions](NullFunctions.lean) · [Jets.Ordinary](../Dimension/Jets/Ordinary.lean) · [Functions.HahnBanach](../Functions/HahnBanach.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsExponent</code>](Defs.lean#L13) | [<code>IsProjection.uniform</code>](Defs.lean#L77) | [PadicHalfSpace/NefWeights](../../PadicHalfSpace/NefWeights.lean) |
| [Exponent.lean](Exponent.lean) | — | [<code>eventually_pow_exponent_le_size</code>](Exponent.lean#L243) | [Defs](Defs.lean) |
| [StepFunctions.lean](StepFunctions.lean) | — | [<code>eventually</code>](StepFunctions.lean#L95) | [Defs](Defs.lean) |
| [NullFunctions.lean](NullFunctions.lean) | — | [<code>comp</code>](NullFunctions.lean#L92) | [Exponent](Exponent.lean) |
| [Operators.lean](Operators.lean) | — | [<code>IsProjection.idem</code>](Operators.lean#L135) | [NullFunctions](NullFunctions.lean) |
| [WeightsMetrics.lean](WeightsMetrics.lean) | — | [<code>leaf</code>](WeightsMetrics.lean#L204) | [NullFunctions](NullFunctions.lean) |
| [Factors.lean](Factors.lean) | [<code>outer</code>](Factors.lean#L13) | [<code>IsProjection.onFactors</code>](Factors.lean#L219) | [Operators](Operators.lean) |
| [NefWideWeights.lean](NefWideWeights.lean) | — | [<code>leaf</code>](NefWideWeights.lean#L182) | [WeightsMetrics](WeightsMetrics.lean) |
| [TaylorPolynomials.lean](TaylorPolynomials.lean) | [<code>taylorPoly</code>](TaylorPolynomials.lean#L13) | [<code>isProjection_hs</code>](TaylorPolynomials.lean#L121) | [Operators](Operators.lean) |
| [Cocycle.lean](Cocycle.lean) | [<code>instOne</code>](Cocycle.lean#L18) | [<code>IsNef.smul</code>](Cocycle.lean#L212) | [NefWideWeights](NefWideWeights.lean) |
| [TaylorAlongGraph.lean](TaylorAlongGraph.lean) | [<code>taylorAlong</code>](TaylorAlongGraph.lean#L32) | [<code>sub_taylorAlong_le</code>](TaylorAlongGraph.lean#L66) | [TaylorPolynomials](TaylorPolynomials.lean) |
| [Product.lean](Product.lean) | [<code>piWeight</code>](Product.lean#L20) | [<code>IsWide.pi</code>](Product.lean#L96) | [Cocycle](Cocycle.lean) |
| [Main.lean](Main.lean) | — | — | [Product](Product.lean) |
| [CanonicalBundle.lean](CanonicalBundle.lean) | — | [<code>keeps_metric</code>](CanonicalBundle.lean#L45) | [Main](Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHalfSpace | 3 | [PadicHalfSpace/NefWeights](../../PadicHalfSpace/NefWeights.lean) → [Ordinary/Defs](Defs.lean) |
| Labels | 2 | [Labels/Defs](../../Labels/Defs.lean) → [Ordinary/Cocycle](Cocycle.lean) |
| Defs.lean | 1 | [Lamination/Defs](../Defs.lean) → [Ordinary/Product](Product.lean) |
| MaassForms | 1 | [AdicConstants/Scale](../../../MaassForms/AdicConstants/Scale.lean) → [Ordinary/Defs](Defs.lean) |
| Space.lean | 1 | [Lamination/Space](../Space.lean) → [Ordinary/CanonicalBundle](CanonicalBundle.lean) |

## Used outside by

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Coordinates | 11 | [Ordinary/CanonicalBundle](CanonicalBundle.lean) → [ThetaForms/IsolatingFunction](../../Coordinates/Algebraic/ThetaForms/IsolatingFunction.lean) |
| SteinbergForms | 9 | [Ordinary/Main](Main.lean) → [Lamination/CanonicalBundles](../../../SteinbergForms/Lamination/CanonicalBundles.lean) |
| FrameRank | 7 | [Ordinary/CanonicalBundle](CanonicalBundle.lean) → [UpperBound/Rank](../FrameRank/UpperBound/Rank.lean) |
| Cells | 6 | [Ordinary/CanonicalBundle](CanonicalBundle.lean) → [Cells/Connected](../Cells/Connected.lean) |
| Frames | 6 | [Ordinary/Main](Main.lean) → [Division/Monomials](../../Frames/ThickPoints/Rotations/Division/Monomials.lean) |
