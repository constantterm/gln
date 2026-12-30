# Matrix Power

[Project guide](../../../../../README.md) · [Up to DifferentiableBasis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.DifferentiableBasis.MatrixPower</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 713 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 1 instance, 34 theorem.

## Reading path

One exit from this directory is [UnitLogarithm](UnitLogarithm.lean), imported by [TorsionValues/WeightZero/Cocycles](../../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean). Follow that import in reverse to see the surrounding argument.

[MatrixPower/UnitLogarithm](UnitLogarithm.lean) → [WeightZero/Cocycles](../../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `matrixPadicPow_eq_binomialSeriesEval`

In this directory, [MatrixPower.Matrices](Matrices.lean#L79) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Y : \mathsf{nullColMatrix} \thinspace \mathbb{C} \mathbf{N1} [ p ] \thinspace J )$

- $( a : \mathbb{Z} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `binomialSeriesEval`, $\mathbf{N3}$ denotes `padicScalarMatrixHom`.

The conclusion is

$$
\mathsf{matrixPadicPow} \thinspace p \thinspace Y \thinspace a = \mathbf{N2} \thinspace \mathbf{N3} \thinspace ( Y - 1 ) \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem matrixPadicPow_eq_binomialSeriesEval
    (Y : nullColMatrix ℂ_[p] J)
    (a : ℤ_[p]) :
    matrixPadicPow p Y a = binomialSeriesEval padicScalarMatrixHom (Y - 1) a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BinomialSeries"]
    m1["Matrices"]
    m2["ColumnMatrices"]
    m3["Derivative"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MatrixPower.BinomialSeries](BinomialSeries.lean) · [MatrixPower.Matrices](Matrices.lean) · [DifferentiableBasis.ColumnMatrices](../ColumnMatrices.lean) · [MatrixPower.Derivative](Derivative.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>matrixPadicPow</code>](Statement.lean#L13) | — | [DifferentiableBasis/Statement](../Statement.lean) |
| [BinomialSeries.lean](BinomialSeries.lean) | [<code>binomialSeriesEval</code>](BinomialSeries.lean#L12) | [<code>binomialSeriesEval_norm</code>](BinomialSeries.lean#L65) | [Statement](Statement.lean) |
| [Matrices.lean](Matrices.lean) | [<code>scalarMatrixHom</code>](Matrices.lean#L44) | [<code>matrixPadicPow_eq_binomialSeriesEval</code>](Matrices.lean#L79) | [BinomialSeries](BinomialSeries.lean) |
| [Derivative.lean](Derivative.lean) | [<code>logSeriesCoeff</code>](Derivative.lean#L33) | [<code>matrixLogSeries_norm</code>](Derivative.lean#L60) | [Matrices](Matrices.lean) |
| [Main.lean](Main.lean) | [<code>binomialDiffCoeff</code>](Main.lean#L19) | [<code>matrixPadicPowProps_holds</code>](Main.lean#L109) | [Derivative](Derivative.lean) |
| [UnitLogarithm.lean](UnitLogarithm.lean) | — | [<code>padicIntPowLogProps_holds</code>](UnitLogarithm.lean#L40) | [Derivative](Derivative.lean) |
| [ScalarDerivative.lean](ScalarDerivative.lean) | [<code>padicInt_nhdsNE_zero_neBot</code>](ScalarDerivative.lean#L12) | [<code>exists_padicPow_diff_quotient_limit</code>](ScalarDerivative.lean#L22) | [UnitLogarithm](UnitLogarithm.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 2 | [BoundedMatrices/Descent](../../../PadicPeriodAnalysis/BoundedMatrices/Descent.lean) → [MatrixPower/Statement](Statement.lean) |
| ColumnMatrices.lean | 1 | [DifferentiableBasis/ColumnMatrices](../ColumnMatrices.lean) → [MatrixPower/Matrices](Matrices.lean) |
| SenOperatorRankOne | 1 | [GammaModules/DensePowers](../../../SenOperatorRankOne/GammaModules/DensePowers.lean) → [MatrixPower/UnitLogarithm](UnitLogarithm.lean) |
| Statement.lean | 1 | [DifferentiableBasis/Statement](../Statement.lean) → [MatrixPower/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [MatrixPower/UnitLogarithm](UnitLogarithm.lean) → [MatrixPower/UnitLogarithm](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) |
| DepthTwo | 2 | [MatrixPower/Main](Main.lean) → [MagnusExpansion/LogarithmStableSubspace](../../../DepthTwo/MagnusExpansion/LogarithmStableSubspace.lean) |
| Frame | 2 | [MatrixPower/Statement](Statement.lean) → [Frame/FamilySums](../Frame/FamilySums.lean) |
| GaloisDescent.lean | 1 | [MatrixPower/Statement](Statement.lean) → [DifferentiableBasis/GaloisDescent](../GaloisDescent.lean) |
| RankOneSenTheory | 1 | [MatrixPower/UnitLogarithm](UnitLogarithm.lean) → [WeightZero/Cocycles](../../../RankOneSenTheory/AbelRelation/TorsionValues/WeightZero/Cocycles.lean) |
