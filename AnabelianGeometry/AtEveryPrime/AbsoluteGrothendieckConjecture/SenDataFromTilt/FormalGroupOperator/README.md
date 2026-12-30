# Formal Group Operator

[Project guide](../../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.FormalGroupOperator</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 73 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 3 theorem.

## Reading path

One exit from this directory is [CyclotomicRadii](CyclotomicRadii.lean), imported by [HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean). Follow that import in reverse to see the surrounding argument.

[FormalGroupOperator/CyclotomicRadii](CyclotomicRadii.lean) → [SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `prime_rpow_neg_half_le_torsionPointRadius_atEveryPrime`

In this directory, [FormalGroupOperator.CyclotomicRadii](CyclotomicRadii.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp3} : 2 \le p )$

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `torsionPointRadius`.

The conclusion is

$$
( p : \mathbb{R} )^{( - ( 1 / 2 : \mathbb{R} ) )} \le \mathbf{N1} \thinspace p \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prime_rpow_neg_half_le_torsionPointRadius_atEveryPrime
    (hp3 : 2 ≤ p)
    (n : ℕ) :
    (p : ℝ) ^ (-(1 / 2 : ℝ)) ≤ torsionPointRadius p n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>DataFromTilt.FormalGroupOperator.CyclotomicRadii"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenDataFromTilt.FormalGroupOperator.CyclotomicRadii"]
    m3["PolydiscOperator"]
    m4["TiltComparison"]
    m5["PowerSeriesOperator"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FormalGroupOperator.Statement](Statement.lean) · [FormalGroupOperator.CyclotomicRadii](CyclotomicRadii.lean) · [FormalGroupOperator.CyclotomicRadii](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) · [SenMatrix.PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) · [Cocycle.TiltComparison](../../SenOperatorBound/Cocycle/TiltComparison.lean) · [SenOperator.PowerSeriesOperator](../../HodgeTateWeights/SenOperator/PowerSeriesOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>tiltRadiiCofinalAtEveryPrime</code>](Statement.lean#L9) | — | [FormalGroupOperator/Statement](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/FormalGroupOperator/Statement.lean) |
| [CyclotomicRadii.lean](CyclotomicRadii.lean) | — | [<code>tiltRadiiCofinal_holds_atEveryPrime</code>](CyclotomicRadii.lean#L32) | [Statement](Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [FormalGroupOperator/CyclotomicRadii](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) → [FormalGroupOperator/CyclotomicRadii](CyclotomicRadii.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 2 | [FormalGroupOperator/CyclotomicRadii](CyclotomicRadii.lean) → [SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) |
| SingleWeightOne | 2 | [FormalGroupOperator/CyclotomicRadii](CyclotomicRadii.lean) → [TateBound/IntegralMatrixIdentity](../../SingleWeightOne/TateBound/IntegralMatrixIdentity.lean) |
| ClosedGroupsModuloCusps | 1 | [FormalGroupOperator/CyclotomicRadii](CyclotomicRadii.lean) → [SenOperator/PowerSeriesOperator](../../ClosedGroupsModuloCusps/SenOperator/PowerSeriesOperator.lean) |
| CompleteCurvesLocalTheorem | 1 | [FormalGroupOperator/CyclotomicRadii](CyclotomicRadii.lean) → [DualityAndTransport/SenMatrixOfCocycle](../../CompleteCurvesLocalTheorem/FreeCover/DualityAndTransport/SenMatrixOfCocycle.lean) |
| HodgeTateWeights | 1 | [FormalGroupOperator/CyclotomicRadii](CyclotomicRadii.lean) → [SenOperator/PowerSeriesOperator](../../HodgeTateWeights/SenOperator/PowerSeriesOperator.lean) |
