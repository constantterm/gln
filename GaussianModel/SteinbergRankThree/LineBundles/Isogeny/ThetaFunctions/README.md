# Theta Functions

[Project guide](../../../../../README.md) · [Up to Isogeny](../README.md)

<code>GaussianModel.SteinbergRankThree.LineBundles.Isogeny.ThetaFunctions</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,356 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 25 def, 1 structure, 3 instance, 186 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Isogeny/TateCurve/ComplexPoints](../TateCurve/ComplexPoints.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFunctions/Defs](Defs.lean) → [TateCurve/ComplexPoints](../TateCurve/ComplexPoints.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Sec.bounded`

In this directory, [ThetaFunctions.Liouville](Liouville.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : f \in \mathsf{Sec} \thinspace \tau \thinspace d \thinspace c )$

The conclusion is

$$
\exists C , \forall y , \mathsf{secNorm} \thinspace \tau \thinspace d \thinspace c \thinspace f \thinspace y \le C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Sec.bounded
    (h : f ∈ Sec τ d c) :
    ∃ C, ∀ y, secNorm τ d c f y ≤ C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EntireFunctions"]
    m1["Liouville"]
    m2["JacobiProduct"]
    m3["EntireFunctionProducts"]
    m4["OddTheta"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ThetaFunctions.EntireFunctions](EntireFunctions.lean) · [ThetaFunctions.Liouville](Liouville.lean) · [ThetaFunctions.JacobiProduct](JacobiProduct.lean) · [SectionCounts.EntireFunctionProducts](../FlatSheaves/SectionCounts/EntireFunctionProducts.lean) · [ThetaFunctions.OddTheta](OddTheta.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>period</code>](Defs.lean#L9) | — | <code>Mathlib.Analysis.Complex.UpperHalfPlane.Basic</code> |
| [TwistLemmas.lean](TwistLemmas.lean) | [<code>expUnit</code>](TwistLemmas.lean#L180) | [<code>expUnit_mem</code>](TwistLemmas.lean#L196) | [Defs](Defs.lean) |
| [DirectImage.lean](DirectImage.lean) | [<code>smallPeriod</code>](DirectImage.lean#L7) | [<code>Sec.joinPieces</code>](DirectImage.lean#L118) | [TwistLemmas](TwistLemmas.lean) |
| [EntireFunctions.lean](EntireFunctions.lean) | [<code>entire</code>](EntireFunctions.lean#L70) | [<code>exists_apart_sum</code>](EntireFunctions.lean#L90) | [TwistLemmas](TwistLemmas.lean) |
| [Liouville.lean](Liouville.lean) | [<code>secNorm</code>](Liouville.lean#L15) | [<code>Sec.of_mul</code>](Liouville.lean#L76) | [EntireFunctions](EntireFunctions.lean) |
| [JacobiProduct.lean](JacobiProduct.lean) | [<code>qProd</code>](JacobiProduct.lean#L10) | [<code>Sec.deriv_ne_zero</code>](JacobiProduct.lean#L75) | [Liouville](Liouville.lean) |
| [OddTheta.lean](OddTheta.lean) | [<code>sigma</code>](OddTheta.lean#L9) | [<code>Sec.exists_factors</code>](OddTheta.lean#L79) | [JacobiProduct](JacobiProduct.lean) |
| [CurvePower.lean](CurvePower.lean) | [<code>lineTwist</code>](CurvePower.lean#L8) | [<code>sigma_linear_mem</code>](CurvePower.lean#L104) | [OddTheta](OddTheta.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | [<code>lagrange</code>](RiemannRoch.lean#L20) | [<code>Sec.koszul_onto</code>](RiemannRoch.lean#L161) | [OddTheta](OddTheta.lean) |
| [ProductOfCurves.lean](ProductOfCurves.lean) | [<code>homs</code>](ProductOfCurves.lean#L7) | [<code>finrank_diagonal</code>](ProductOfCurves.lean#L126) | [RiemannRoch](RiemannRoch.lean) |
| [HermitianTwist.lean](HermitianTwist.lean) | [<code>IsPolarisation</code>](HermitianTwist.lean#L10) | [<code>finrank_eq</code>](HermitianTwist.lean#L145) | [ProductOfCurves](ProductOfCurves.lean) |
| [Determinant.lean](Determinant.lean) | — | [<code>finrank_thetaSections_eq_det</code>](Determinant.lean#L39) | [HermitianTwist](HermitianTwist.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatSheaves | 10 | [ThetaFunctions/DirectImage](DirectImage.lean) → [FlatSheaves/LineCovers](../FlatSheaves/LineCovers.lean) |
| Sheaves | 8 | [ThetaFunctions/CurvePower](CurvePower.lean) → [Sheaves/Defs](../Sheaves/Defs.lean) |
| LimitSheaf | 6 | [ThetaFunctions/CurvePower](CurvePower.lean) → [LimitSheaf/Defs](../LimitSheaf/Defs.lean) |
| TateCurve | 1 | [ThetaFunctions/Defs](Defs.lean) → [TateCurve/ComplexPoints](../TateCurve/ComplexPoints.lean) |
