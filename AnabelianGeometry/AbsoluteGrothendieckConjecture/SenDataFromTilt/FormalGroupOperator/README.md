# Formal Group Operator

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.FormalGroupOperator</code>

**Scope.** 9 local files, 39 Lean files including subdirectories, 3,660 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 24 def, 3 abbrev, 210 theorem.

## Reading path

One exit from this directory is [OperatorFromTilt](OperatorFromTilt.lean), imported by [AbsoluteGrothendieckConjecture/SenDataFromTilt/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[FormalGroupOperator/OperatorFromTilt](OperatorFromTilt.lean) → [SenDataFromTilt/Theorems](../Theorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rho_lt_one`

In this directory, [FormalGroupOperator.CyclotomicRadii](CyclotomicRadii.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `torsionPointRadius`.

The conclusion is

$$
\mathbf{N1} \thinspace p \thinspace n \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rho_lt_one
    (n : ℕ) :
    torsionPointRadius p n < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenDataFromTilt.FormalGroupOperator.CyclotomicRadii"]
    m2["OperatorConditional"]
    m3["SenOperator"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>DataFromTilt.FormalGroupOperator.CyclotomicRadii"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[FormalGroupOperator.Statement](Statement.lean) · [FormalGroupOperator.CyclotomicRadii](CyclotomicRadii.lean) · [FormalGroupOperator.OperatorConditional](OperatorConditional.lean) · [TwistedRankOneModule.SenOperator](../../HodgeTateRankTwoLattice/TwistedRankOneModule/SenOperator.lean) · [FormalGroupOperator.CyclotomicRadii](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Action](Action/README.md) | 4 | [<code>cm_act_D</code>](Action/Semilinear.lean#L76) |
| [Cocycle](Cocycle/README.md) | 10 | [<code>cocycles_tendsto_one_sup_norm</code>](Cocycle/SupNormConvergence.lean#L73) |
| [Leibniz](Leibniz/README.md) | 4 | [<code>logEulerDeriv_bounded</code>](Leibniz/DerivationBound.lean#L64) |
| [Operator](Operator/README.md) | 9 | [<code>eq_of_seqToPowerSeries_eq</code>](Operator/Linearity.lean#L182) |
| [SeriesIsometry](SeriesIsometry/README.md) | 3 | [<code>derivative_eq_under_coeff_isometry</code>](SeriesIsometry/Derivative.lean#L90) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>tiltRadiiCofinal</code>](Statement.lean#L10) | — | [SenDataFromTilt/StepStatements](../StepStatements.lean) |
| [CyclotomicRadii.lean](CyclotomicRadii.lean) | — | [<code>tiltRadiiCofinal_holds</code>](CyclotomicRadii.lean#L100) | [Statement](Statement.lean) |
| [GaussNormMonotone.lean](GaussNormMonotone.lean) | — | [<code>jet_map_gauss_norm_le</code>](GaussNormMonotone.lean#L22) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>senOperatorOfTiltDerivative_holds</code>](Main.lean#L23) | [Statement](Statement.lean) |
| [OperatorUniqueness.lean](OperatorUniqueness.lean) | — | [<code>pinnedOperatorUnique_holds</code>](OperatorUniqueness.lean#L57) | [GaussNormMonotone](GaussNormMonotone.lean) |
| [OperatorConditional.lean](OperatorConditional.lean) | — | [<code>archO1_cond</code>](OperatorConditional.lean#L30) | [OperatorUniqueness](OperatorUniqueness.lean) |
| [OperatorFromCocycles.lean](OperatorFromCocycles.lean) | — | [<code>senOperatorConclusion_of_cocycles</code>](OperatorFromCocycles.lean#L11) | [OperatorConditional](OperatorConditional.lean) |
| [OperatorFromContinuity.lean](OperatorFromContinuity.lean) | — | [<code>O1_of_cont</code>](OperatorFromContinuity.lean#L11) | [OperatorFromCocycles](OperatorFromCocycles.lean) |
| [OperatorFromTilt.lean](OperatorFromTilt.lean) | — | [<code>senOperatorOfBound_holds</code>](OperatorFromTilt.lean#L26) | [OperatorFromContinuity](OperatorFromContinuity.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorRankOne | 13 | [DifferenceQuotients/VectorNorms](../../SenOperatorRankOne/DifferenceQuotients/VectorNorms.lean) → [Operator/Linearity](Operator/Linearity.lean) |
| PadicPeriodAnalysis | 6 | [BoundedMatrices/MatrixAlgebra](../../PadicPeriodAnalysis/BoundedMatrices/MatrixAlgebra.lean) → [Operator/Linearity](Operator/Linearity.lean) |
| StepStatements.lean | 5 | [SenDataFromTilt/StepStatements](../StepStatements.lean) → [Cocycle/Statement](Cocycle/Statement.lean) |
| MultiplicativeFormalGroupLeaf | 4 | [BinomialComposition/Composition](../../MultiplicativeFormalGroupLeaf/BinomialComposition/Composition.lean) → [Cocycle/Identity](Cocycle/Identity.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FormalGroupOperator/GaussNormMonotone](GaussNormMonotone.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 6 | [Cocycle/Matrices](Cocycle/Matrices.lean) → [MagnusExpansion/Frames](../../DepthTwo/MagnusExpansion/Frames.lean) |
| HodgeTateRankTwoLattice | 4 | [FormalGroupOperator/CyclotomicRadii](CyclotomicRadii.lean) → [TwistedRankOneModule/SenOperator](../../HodgeTateRankTwoLattice/TwistedRankOneModule/SenOperator.lean) |
| SingleWeightOne | 4 | [Cocycle/Matrices](Cocycle/Matrices.lean) → [MultiplicativeLeafOperator/TiltCocycles](../../SingleWeightOne/MultiplicativeLeafOperator/TiltCocycles.lean) |
| AtEveryPrime | 2 | [FormalGroupOperator/CyclotomicRadii](CyclotomicRadii.lean) → [FormalGroupOperator/CyclotomicRadii](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) |
| GaussPointSenTheory | 1 | [Leibniz/DerivationBound](Leibniz/DerivationBound.lean) → [SenOperator/LogarithmMatrix](../../GaussPointSenTheory/SenOperator/LogarithmMatrix.lean) |
