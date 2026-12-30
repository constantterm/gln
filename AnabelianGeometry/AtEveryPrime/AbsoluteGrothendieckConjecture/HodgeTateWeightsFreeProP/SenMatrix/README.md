# Sen Matrix

[Project guide](../../../../../README.md) · [Up to HodgeTateWeightsFreeProP](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeightsFreeProP.SenMatrix</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 599 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 13 theorem.

## Reading path

One exit from this directory is [PolydiscOperator](PolydiscOperator.lean), imported by [DepthTwo/MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean). Follow that import in reverse to see the surrounding argument.

[SenMatrix/PolydiscOperator](PolydiscOperator.lean) → [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `finite_rank_sen_holds_atEveryPrime`

In this directory, [SenMatrix.Main](Main.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `finiteRankSenDerivativeAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finite_rank_sen_holds_atEveryPrime :
    finiteRankSenDerivativeAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EvaluationEquivariant"]
    m1["Main"]
    m2["FibreDerivative"]
    m3["FiniteRankSen"]
    m4["EigenvectorRelation"]
    m5["TorsionPointValues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SenMatrix.EvaluationEquivariant](EvaluationEquivariant.lean) · [SenMatrix.Main](Main.lean) · [SenMatrix.FibreDerivative](FibreDerivative.lean) · [SenMatrix.FiniteRankSen](FiniteRankSen.lean) · [CuspEigenvectors.EigenvectorRelation](../../MarkedGroupsManyCusps/CuspEigenvectors/EigenvectorRelation.lean) · [CuspEigenvectors.TorsionPointValues](../../MarkedGroupsManyCusps/CuspEigenvectors/TorsionPointValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>cpTiltDataAtEveryPrime</code>](Statement.lean#L11) | — | [SenDataFromTilt/Theorems](../../SenDataFromTilt/Theorems.lean) |
| [PolydiscOperator.lean](PolydiscOperator.lean) | — | [<code>existsBoundedActionDerivative_holds_atEveryPrime</code>](PolydiscOperator.lean#L15) | [Statement](Statement.lean) |
| [FiniteRankSen.lean](FiniteRankSen.lean) | — | [<code>finite_rank_sen_derivative_atEveryPrime</code>](FiniteRankSen.lean#L12) | [Statement](Statement.lean) |
| [GaussNormBound.lean](GaussNormBound.lean) | — | [<code>senMatrix_mem_tateAlgebra_gaussNorm_le_atEveryPrime</code>](GaussNormBound.lean#L23) | [Statement](Statement.lean) |
| [DifferentiableEvaluation.lean](DifferentiableEvaluation.lean) | — | [<code>hasSenDerivAt_evalRescaledVector_atEveryPrime</code>](DifferentiableEvaluation.lean#L29) | [GaussNormBound](GaussNormBound.lean) |
| [FibreDerivative.lean](FibreDerivative.lean) | — | [<code>senMatrix_at_torsion_of_finite_rank_atEveryPrime</code>](FibreDerivative.lean#L11) | [DifferentiableEvaluation](DifferentiableEvaluation.lean) |
| [EvaluationEquivariant.lean](EvaluationEquivariant.lean) | — | [<code>evalEquivariantAtTorsion_proof_atEveryPrime</code>](EvaluationEquivariant.lean#L11) | [GaussNormBound](GaussNormBound.lean) |
| [Main.lean](Main.lean) | — | [<code>senMatrix_at_torsion_point_atEveryPrime</code>](Main.lean#L15) | [EvaluationEquivariant](EvaluationEquivariant.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [SenMatrix/PolydiscOperator](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) → [SenMatrix/PolydiscOperator](PolydiscOperator.lean) |
| SenDataFromTilt | 7 | [CharacteristicP/Theorem](../../SenDataFromTilt/CharacteristicP/Theorem.lean) → [SenMatrix/PolydiscOperator](PolydiscOperator.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 13 | [SenMatrix/PolydiscOperator](PolydiscOperator.lean) → [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) |
| MarkedGroupsManyCusps | 6 | [SenMatrix/PolydiscOperator](PolydiscOperator.lean) → [LengthTwoWordProjection/Main](../../MarkedGroupsManyCusps/LengthTwoWordProjection/Main.lean) |
| SenOperatorSurfaceGroup | 4 | [SenMatrix/GaussNormBound](GaussNormBound.lean) → [FreeCover/InterpolatingSeries](../../SenOperatorSurfaceGroup/FreeCover/InterpolatingSeries.lean) |
| InnerNilpotentPart | 2 | [SenMatrix/Statement](Statement.lean) → [RankBound/FoxModule](../../InnerNilpotentPart/RankBound/FoxModule.lean) |
| ClosedSurfaceWeights | 1 | [SenMatrix/PolydiscOperator](PolydiscOperator.lean) → [SenOperatorTrace/Interpolation](../../ClosedSurfaceWeights/SenOperatorTrace/Interpolation.lean) |
