# Leibniz

[Project guide](../../../../../README.md) · [Up to FormalGroupOperator](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.FormalGroupOperator.Leibniz</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 443 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [DerivationBound](DerivationBound.lean), imported by [HodgeTateRankTwoLattice/TwistedRankOneModule/GaussNorms](../../../HodgeTateRankTwoLattice/TwistedRankOneModule/GaussNorms.lean). Follow that import in reverse to see the surrounding argument.

[Leibniz/DerivationBound](DerivationBound.lean) → [TwistedRankOneModule/GaussNorms](../../../HodgeTateRankTwoLattice/TwistedRankOneModule/GaussNorms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lb_X_mem`

In this directory, [Leibniz.DerivationBound](DerivationBound.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `tateAlgebraEqualRadius`.

The conclusion is

$$
( X \thinspace 0 : \mathsf{MvPowerSeries} \thinspace ( \mathsf{Fin} \thinspace 1 ) \thinspace \mathbb{C} \mathbf{N1} [ p ] ) \in \mathbf{N2} \thinspace \mathbb{C} \mathbf{N1} [ p ] \thinspace 1 \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lb_X_mem
    (r : ℝ) :
    (X 0 : MvPowerSeries (Fin 1) ℂ_[p]) ∈ tateAlgebraEqualRadius ℂ_[p] 1 r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["DerivationBound"]
    m2["GaussNorm"]
    m3["Statement"]
    m4["BinomialQuotient"]
    m5["GaussNorms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MultiplicativeFormalGroup.Basic](../../../MultiplicativeFormalGroupLeaf/MultiplicativeFormalGroup/Basic.lean) · [Leibniz.DerivationBound](DerivationBound.lean) · [TateAlgebra.GaussNorm](../../../PadicPeriodAnalysis/TateAlgebra/GaussNorm.lean) · [Operator.Statement](../Operator/Statement.lean) · [Leibniz.BinomialQuotient](BinomialQuotient.lean) · [TwistedRankOneModule.GaussNorms](../../../HodgeTateRankTwoLattice/TwistedRankOneModule/GaussNorms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivationBound.lean](DerivationBound.lean) | — | [<code>logEulerDeriv_bounded</code>](DerivationBound.lean#L64) | [Operator/Statement](../Operator/Statement.lean) |
| [BinomialQuotient.lean](BinomialQuotient.lean) | — | [<code>binomialDiffQuotientLimit_holds</code>](BinomialQuotient.lean#L165) | [DerivationBound](DerivationBound.lean) |
| [PointwiseEstimate.lean](PointwiseEstimate.lean) | — | [<code>act_multFormalGroupCoord_mul</code>](PointwiseEstimate.lean#L96) | [BinomialQuotient](BinomialQuotient.lean) |
| [Coordinate.lean](Coordinate.lean) | — | [<code>leibnizRuleCoord_holds</code>](Coordinate.lean#L14) | [PointwiseEstimate](PointwiseEstimate.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorRankOne | 3 | [ActionDerivative/FunctionDerivative](../../../SenOperatorRankOne/ActionDerivative/FunctionDerivative.lean) → [Leibniz/BinomialQuotient](BinomialQuotient.lean) |
| PadicPeriodAnalysis | 2 | [TateAlgebra/GaussNorm](../../../PadicPeriodAnalysis/TateAlgebra/GaussNorm.lean) → [Leibniz/DerivationBound](DerivationBound.lean) |
| MultiplicativeFormalGroupLeaf | 1 | [MultiplicativeFormalGroup/Basic](../../../MultiplicativeFormalGroupLeaf/MultiplicativeFormalGroup/Basic.lean) → [Leibniz/DerivationBound](DerivationBound.lean) |
| Operator | 1 | [Operator/Statement](../Operator/Statement.lean) → [Leibniz/DerivationBound](DerivationBound.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateRankTwoLattice | 2 | [Leibniz/DerivationBound](DerivationBound.lean) → [TwistedRankOneModule/GaussNorms](../../../HodgeTateRankTwoLattice/TwistedRankOneModule/GaussNorms.lean) |
| OperatorConditional.lean | 2 | [Leibniz/Coordinate](Coordinate.lean) → [FormalGroupOperator/OperatorConditional](../OperatorConditional.lean) |
| Cocycle | 1 | [Leibniz/BinomialQuotient](BinomialQuotient.lean) → [Cocycle/LowCoefficients](../Cocycle/LowCoefficients.lean) |
| GaussPointSenTheory | 1 | [Leibniz/DerivationBound](DerivationBound.lean) → [SenOperator/LogarithmMatrix](../../../GaussPointSenTheory/SenOperator/LogarithmMatrix.lean) |
