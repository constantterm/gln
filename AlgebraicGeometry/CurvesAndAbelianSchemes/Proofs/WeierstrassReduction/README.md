# Weierstrass Reduction

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.WeierstrassReduction</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,890 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 54 theorem.

## Reading path

One exit from this directory is [GaloisUnramifiedOfGoodReduction](GaloisUnramifiedOfGoodReduction.lean), imported by [EllipticCurves/Reduction/WeierstrassGaloisUnramifiedOfGoodReduction](../../Theorems/EllipticCurves/Reduction/WeierstrassGaloisUnramifiedOfGoodReduction.lean). Follow that import in reverse to see the surrounding argument.

[WeierstrassReduction/GaloisUnramifiedOfGoodReduction](GaloisUnramifiedOfGoodReduction.lean) → [Reduction/WeierstrassGaloisUnramifiedOfGoodReduction](../../Theorems/EllipticCurves/Reduction/WeierstrassGaloisUnramifiedOfGoodReduction.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_algebraMap_eq_of_valuation_le_one`

In this directory, [WeierstrassReduction.ReduceSumNonIntegralPoint](ReduceSumNonIntegralPoint.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : K \rbrace$

- $( \mathsf{hx} : \mathsf{valuation} \thinspace K \thinspace ( \mathsf{maximalIdeal} \thinspace R ) \thinspace x \le 1 )$

The conclusion is

$$
\exists r : R , \mathsf{algebraMap} \thinspace R \thinspace K \thinspace r = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_algebraMap_eq_of_valuation_le_one
    {x : K}
    (hx : valuation K (maximalIdeal R) x ≤ 1) :
    ∃ r : R, algebraMap R K r = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["ReduceSumNon<br/>IntegralPoint"]
    m2["PointReduction"]
    m3["WeierstrassIntegral<br/>PointReduction"]
    m4["WeierstrassAdditive<br/>NonintegralPoint"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../OpenCommand.lean) · [WeierstrassReduction.ReduceSumNonIntegralPoint](ReduceSumNonIntegralPoint.lean) · [EllipticCurve.PointReduction](../../Definitions/EllipticCurve/PointReduction.lean) · [Reduction.WeierstrassIntegralPointReduction](../../Theorems/EllipticCurves/Reduction/WeierstrassIntegralPointReduction.lean) · [Reduction.WeierstrassAdditiveNonintegralPoint](../../Theorems/EllipticCurves/Reduction/WeierstrassAdditiveNonintegralPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GoodReductionBaseChange.lean](GoodReductionBaseChange.lean) | — | [<code>solution</code>](GoodReductionBaseChange.lean#L149) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [IntegralOrdinate.lean](IntegralOrdinate.lean) | — | [<code>solution</code>](IntegralOrdinate.lean#L69) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [ReduceIntegralPoint.lean](ReduceIntegralPoint.lean) | — | [<code>solution</code>](ReduceIntegralPoint.lean#L52) | [Proofs/OpenCommand](../OpenCommand.lean) |
| [ReducePointEqZero.lean](ReducePointEqZero.lean) | — | [<code>solution</code>](ReducePointEqZero.lean#L11) | [Reduction/WeierstrassIntegralPointReduction](../../Theorems/EllipticCurves/Reduction/WeierstrassIntegralPointReduction.lean) |
| [ReduceSumNonIntegralPoint.lean](ReduceSumNonIntegralPoint.lean) | — | [<code>solution</code>](ReduceSumNonIntegralPoint.lean#L485) | [Reduction/WeierstrassIntegralPointReduction](../../Theorems/EllipticCurves/Reduction/WeierstrassIntegralPointReduction.lean) |
| [ReduceSumIntegralPoints.lean](ReduceSumIntegralPoints.lean) | — | [<code>solution</code>](ReduceSumIntegralPoints.lean#L683) | [Reduction/WeierstrassReductionKernel](../../Theorems/EllipticCurves/Reduction/WeierstrassReductionKernel.lean) |
| [ReducePointAdd.lean](ReducePointAdd.lean) | — | [<code>solution</code>](ReducePointAdd.lean#L14) | [Reduction/WeierstrassAdditiveIntegralPoints](../../Theorems/EllipticCurves/Reduction/WeierstrassAdditiveIntegralPoints.lean) |
| [GaloisUnramifiedOfGoodReduction.lean](GaloisUnramifiedOfGoodReduction.lean) | — | [<code>solution</code>](GaloisUnramifiedOfGoodReduction.lean#L300) | [Reduction/WeierstrassReductionAdditive](../../Theorems/EllipticCurves/Reduction/WeierstrassReductionAdditive.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 20 | [Reduction/WeierstrassGoodReductionBaseChange](../../Theorems/EllipticCurves/Reduction/WeierstrassGoodReductionBaseChange.lean) → [WeierstrassReduction/GaloisUnramifiedOfGoodReduction](GaloisUnramifiedOfGoodReduction.lean) |
| OpenCommand.lean | 8 | [Proofs/OpenCommand](../OpenCommand.lean) → [WeierstrassReduction/GaloisUnramifiedOfGoodReduction](GaloisUnramifiedOfGoodReduction.lean) |
| Definitions | 7 | [EllipticCurve/PointReduction](../../Definitions/EllipticCurve/PointReduction.lean) → [WeierstrassReduction/GaloisUnramifiedOfGoodReduction](GaloisUnramifiedOfGoodReduction.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 8 | [WeierstrassReduction/GaloisUnramifiedOfGoodReduction](GaloisUnramifiedOfGoodReduction.lean) → [Reduction/WeierstrassGaloisUnramifiedOfGoodReduction](../../Theorems/EllipticCurves/Reduction/WeierstrassGaloisUnramifiedOfGoodReduction.lean) |
