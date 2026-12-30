# Reduction

[Project guide](../../../../../README.md) · [Up to EllipticCurves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.EllipticCurves.Reduction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 127 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [WeierstrassGaloisUnramifiedOfGoodReduction](WeierstrassGaloisUnramifiedOfGoodReduction.lean), imported by [Proofs/WeierstrassTateModule/UnramifiedAtGoodPrime](../../../Proofs/WeierstrassTateModule/UnramifiedAtGoodPrime.lean). Follow that import in reverse to see the surrounding argument.

[Reduction/WeierstrassGaloisUnramifiedOfGoodReduction](WeierstrassGaloisUnramifiedOfGoodReduction.lean) → [WeierstrassTateModule/UnramifiedAtGoodPrime](../../../Proofs/WeierstrassTateModule/UnramifiedAtGoodPrime.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_algebraMap_eq_of_valuation_le_one`

In a related module on the import path, [WeierstrassReduction.ReduceSumNonIntegralPoint](../../../Proofs/WeierstrassReduction/ReduceSumNonIntegralPoint.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["ReduceSumNon<br/>IntegralPoint"]
    m1["WeierstrassAdditive<br/>NonintegralPoint"]
    m2["OpenCommand"]
    m3["PointReduction"]
    m4["ReducePointAdd"]
    m5["WeierstrassIntegral<br/>PointReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[WeierstrassReduction.ReduceSumNonIntegralPoint](../../../Proofs/WeierstrassReduction/ReduceSumNonIntegralPoint.lean) · [Reduction.WeierstrassAdditiveNonintegralPoint](WeierstrassAdditiveNonintegralPoint.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [EllipticCurve.PointReduction](../../../Definitions/EllipticCurve/PointReduction.lean) · [WeierstrassReduction.ReducePointAdd](../../../Proofs/WeierstrassReduction/ReducePointAdd.lean) · [Reduction.WeierstrassIntegralPointReduction](WeierstrassIntegralPointReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeierstrassNonintegralPointValuation.lean](WeierstrassNonintegralPointValuation.lean) | — | [<code>WeierstrassCurve.exists_valuation_eq_exp_of_not_le_one</code>](WeierstrassNonintegralPointValuation.lean#L5) | [EllipticTorsion/WeierstrassNonintegralPointValuation](../../../Proofs/EllipticTorsion/WeierstrassNonintegralPointValuation.lean) |
| [WeierstrassGoodReductionBaseChange.lean](WeierstrassGoodReductionBaseChange.lean) | — | [<code>WeierstrassCurve.hasGoodReduction_baseChange_of_valuation_lt_one</code>](WeierstrassGoodReductionBaseChange.lean#L5) | [WeierstrassReduction/GoodReductionBaseChange](../../../Proofs/WeierstrassReduction/GoodReductionBaseChange.lean) |
| [WeierstrassIntegralOrdinate.lean](WeierstrassIntegralOrdinate.lean) | — | [<code>WeierstrassCurve.valuation_le_one_of_equation</code>](WeierstrassIntegralOrdinate.lean#L5) | [WeierstrassReduction/IntegralOrdinate](../../../Proofs/WeierstrassReduction/IntegralOrdinate.lean) |
| [WeierstrassIntegralPointReduction.lean](WeierstrassIntegralPointReduction.lean) | — | [<code>WeierstrassCurve.reducePoint_some</code>](WeierstrassIntegralPointReduction.lean#L6) | [WeierstrassReduction/ReduceIntegralPoint](../../../Proofs/WeierstrassReduction/ReduceIntegralPoint.lean) |
| [WeierstrassReductionKernel.lean](WeierstrassReductionKernel.lean) | — | [<code>WeierstrassCurve.reducePoint_some_eq_zero_iff</code>](WeierstrassReductionKernel.lean#L6) | [WeierstrassReduction/ReducePointEqZero](../../../Proofs/WeierstrassReduction/ReducePointEqZero.lean) |
| [WeierstrassAdditiveNonintegralPoint.lean](WeierstrassAdditiveNonintegralPoint.lean) | — | [<code>WeierstrassCurve.reducePoint_some_add_some_of_not_le_one</code>](WeierstrassAdditiveNonintegralPoint.lean#L6) | [WeierstrassReduction/ReduceSumNonIntegralPoint](../../../Proofs/WeierstrassReduction/ReduceSumNonIntegralPoint.lean) |
| [WeierstrassTorsionInjective.lean](WeierstrassTorsionInjective.lean) | — | [<code>WeierstrassCurve.eq_zero_of_smul_eq_zero_of_reducePoint_eq_zero</code>](WeierstrassTorsionInjective.lean#L8) | [EllipticTorsion/WeierstrassReductionInjective](../../../Proofs/EllipticTorsion/WeierstrassReductionInjective.lean) |
| [WeierstrassAdditiveIntegralPoints.lean](WeierstrassAdditiveIntegralPoints.lean) | — | [<code>WeierstrassCurve.reducePoint_some_add_some_of_le_one</code>](WeierstrassAdditiveIntegralPoints.lean#L6) | [WeierstrassReduction/ReduceSumIntegralPoints](../../../Proofs/WeierstrassReduction/ReduceSumIntegralPoints.lean) |
| [WeierstrassReductionAdditive.lean](WeierstrassReductionAdditive.lean) | — | [<code>WeierstrassCurve.reducePoint_add</code>](WeierstrassReductionAdditive.lean#L6) | [WeierstrassReduction/ReducePointAdd](../../../Proofs/WeierstrassReduction/ReducePointAdd.lean) |
| [WeierstrassGaloisUnramifiedOfGoodReduction.lean](WeierstrassGaloisUnramifiedOfGoodReduction.lean) | — | [<code>WeierstrassCurve.galoisRepUnramifiedAt_of_hasGoodReduction</code>](WeierstrassGaloisUnramifiedOfGoodReduction.lean#L10) | [WeierstrassReduction/GaloisUnramifiedOfGoodReduction](../../../Proofs/WeierstrassReduction/GaloisUnramifiedOfGoodReduction.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 20 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Reduction/WeierstrassGaloisUnramifiedOfGoodReduction](WeierstrassGaloisUnramifiedOfGoodReduction.lean) |
| Definitions | 9 | [FreyCurve/FreyData](../../../Definitions/FreyCurve/FreyData.lean) → [Reduction/WeierstrassGaloisUnramifiedOfGoodReduction](WeierstrassGaloisUnramifiedOfGoodReduction.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 20 | [Reduction/WeierstrassGaloisUnramifiedOfGoodReduction](WeierstrassGaloisUnramifiedOfGoodReduction.lean) → [WeierstrassTateModule/UnramifiedAtGoodPrime](../../../Proofs/WeierstrassTateModule/UnramifiedAtGoodPrime.lean) |
