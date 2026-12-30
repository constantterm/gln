# Operator

[Project guide](../../../../../README.md) · [Up to FormalGroupOperator](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.FormalGroupOperator.Operator</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 910 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 60 theorem.

## Reading path

One exit from this directory is [Linearity](Linearity.lean), imported by [SenOperatorBound/NormBounds/IntertwiningOperator](../../../SenOperatorBound/NormBounds/IntertwiningOperator.lean). Follow that import in reverse to see the surrounding argument.

[Operator/Linearity](Linearity.lean) → [NormBounds/IntertwiningOperator](../../../SenOperatorBound/NormBounds/IntertwiningOperator.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `seqToPowerSeries_map_zero`

In this directory, [Operator.Linearity](Linearity.lean#L163) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{C} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `seqToPowerSeries`.

The conclusion is

$$
\mathbf{N2} \thinspace p \thinspace c \thinspace ( 0 : \mathsf{Fin} \thinspace R \times \mathbb{N} \to \mathbb{C} \mathbf{N1} [ p ] ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem seqToPowerSeries_map_zero
    (c : ℂ_[p]) :
    seqToPowerSeries p c (0 : Fin R × ℕ → ℂ_[p]) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Linearity"]
    m2["VectorNorms"]
    m3["MatrixAlgebra"]
    m4["BoundedDerivative"]
    m5["IntertwiningOperator"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Operator.Statement](Statement.lean) · [Operator.Linearity](Linearity.lean) · [DifferenceQuotients.VectorNorms](../../../SenOperatorRankOne/DifferenceQuotients/VectorNorms.lean) · [BoundedMatrices.MatrixAlgebra](../../../PadicPeriodAnalysis/BoundedMatrices/MatrixAlgebra.lean) · [Operator.BoundedDerivative](BoundedDerivative.lean) · [NormBounds.IntertwiningOperator](../../../SenOperatorBound/NormBounds/IntertwiningOperator.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>multFormalGroupCoord</code>](Statement.lean#L10) | — | [FormalGroupOperator/Statement](../Statement.lean) |
| [Linearity.lean](Linearity.lean) | [<code>equalColumnsMatrix</code>](Linearity.lean#L75) | [<code>eq_of_seqToPowerSeries_eq</code>](Linearity.lean#L182) | [Statement](Statement.lean) |
| [BoundedDerivative.lean](BoundedDerivative.lean) | [<code>seriesMonomial</code>](BoundedDerivative.lean#L41) | [<code>op_zero_of_small</code>](BoundedDerivative.lean#L74) | [Linearity](Linearity.lean) |
| [DefectLinearity.lean](DefectLinearity.lean) | [<code>logEulerDerivVec</code>](DefectLinearity.lean#L13) | [<code>senOperatorDefect_sum</code>](DefectLinearity.lean#L63) | [BoundedDerivative](BoundedDerivative.lean) |
| [DefectBound.lean](DefectBound.lean) | [<code>isCoeffIsometryAt</code>](DefectBound.lean#L14) | [<code>senOperatorDefect_e0</code>](DefectBound.lean#L139) | [DefectLinearity](DefectLinearity.lean) |
| [DefectCommutes.lean](DefectCommutes.lean) | — | [<code>op_PhiX_diff</code>](DefectCommutes.lean#L46) | [DefectBound](DefectBound.lean) |
| [DefectCommutesDensity.lean](DefectCommutesDensity.lean) | — | [<code>op_PhiX</code>](DefectCommutesDensity.lean#L22) | [DefectCommutes](DefectCommutes.lean) |
| [DefectVanishes.lean](DefectVanishes.lean) | — | [<code>senOperatorDefect_all</code>](DefectVanishes.lean#L78) | [DefectCommutesDensity](DefectCommutesDensity.lean) |
| [Main.lean](Main.lean) | — | [<code>senOperatorSeriesForm_of_leibniz</code>](Main.lean#L10) | [DefectVanishes](DefectVanishes.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorRankOne | 2 | [DifferenceQuotients/VectorNorms](../../../SenOperatorRankOne/DifferenceQuotients/VectorNorms.lean) → [Operator/Linearity](Linearity.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [ClosedDiscs/ActionIsometry](../../../MultiplicativeFormalGroupLeaf/ClosedDiscs/ActionIsometry.lean) → [Operator/DefectCommutes](DefectCommutes.lean) |
| PadicPeriodAnalysis | 1 | [BoundedMatrices/MatrixAlgebra](../../../PadicPeriodAnalysis/BoundedMatrices/MatrixAlgebra.lean) → [Operator/Linearity](Linearity.lean) |
| Statement.lean | 1 | [FormalGroupOperator/Statement](../Statement.lean) → [Operator/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 2 | [Operator/Linearity](Linearity.lean) → [CuspRelations/IntegralEigenvectors](../../../DepthTwo/CuspRelations/IntegralEigenvectors.lean) |
| Cocycle | 1 | [Operator/BoundedDerivative](BoundedDerivative.lean) → [Cocycle/MatrixIntegrality](../Cocycle/MatrixIntegrality.lean) |
| HodgeTateWeightsFreeProP | 1 | [Operator/Linearity](Linearity.lean) → [SenMatrix/EvaluationLinear](../../../HodgeTateWeightsFreeProP/SenMatrix/EvaluationLinear.lean) |
| Leibniz | 1 | [Operator/Statement](Statement.lean) → [Leibniz/DerivationBound](../Leibniz/DerivationBound.lean) |
| OperatorConditional.lean | 1 | [Operator/Main](Main.lean) → [FormalGroupOperator/OperatorConditional](../OperatorConditional.lean) |
