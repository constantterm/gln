# Differentiable Basis

[Project guide](../../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataFromTilt.DifferentiableBasis</code>

**Scope.** 3 local files, 13 Lean files including subdirectories, 1,245 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 12 theorem.

## Reading path

One exit from this directory is [Theorem](Theorem.lean), imported by [HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean). Follow that import in reverse to see the surrounding argument.

[DifferentiableBasis/Theorem](Theorem.lean) → [SenMatrix/PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `existsDifferentiableBasis_holds_atEveryPrime`

In this directory, [DifferentiableBasis.Theorem](Theorem.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp3} : 2 \le p )$

Here $\mathbf{N1}$ denotes `existsDifferentiableBasisAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem existsDifferentiableBasis_holds_atEveryPrime
    (hp3 : 2 ≤ p) :
    existsDifferentiableBasisAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Decompletion.Main"]
    m1["Theorem"]
    m2["DerivativeExtension"]
    m3["Frame.Main"]
    m4["PolydiscOperator"]
    m5["TiltComparison"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Decompletion.Main](Decompletion/Main.lean) · [DifferentiableBasis.Theorem](Theorem.lean) · [Frame.DerivativeExtension](Frame/DerivativeExtension.lean) · [Frame.Main](Frame/Main.lean) · [SenMatrix.PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) · [Cocycle.TiltComparison](../../SenOperatorBound/Cocycle/TiltComparison.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Decompletion](Decompletion/README.md) | 3 | [<code>decompletionProductFamily_of_two_le_atEveryPrime</code>](Decompletion/Main.lean#L11) |
| [Frame](Frame/README.md) | 2 | [<code>frameUniformDerivative_of_two_le_atEveryPrime</code>](Frame/DerivativeExtension.lean#L12) |
| [MatrixPower](MatrixPower/README.md) | 3 | [<code>padicIntPowLogProps_holds_atEveryPrime</code>](MatrixPower/UnitLogarithm.lean#L22) |
| [Transfer](Transfer/README.md) | 2 | [<code>dense_closed_atEveryPrime</code>](Transfer/Continuity.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BasisStatement.lean](BasisStatement.lean) | [<code>existsDifferentiableBasisAtEveryPrime</code>](BasisStatement.lean#L10) | — | [DifferentiableBasis/BasisStatement](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/BasisStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>tiltCongruentCocyclesDerivatives_of_differentiableBasis_atEveryPrime</code>](Main.lean#L14) | [BasisStatement](BasisStatement.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>tiltCongruentCocyclesDerivatives_of_pieces_atEveryPrime</code>](Theorem.lean#L16) | [Main](Main.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 13 | [MatrixPower/UnitLogarithm](../../../../AbsoluteGrothendieckConjecture/SenDataFromTilt/DifferentiableBasis/MatrixPower/UnitLogarithm.lean) → [MatrixPower/UnitLogarithm](MatrixPower/UnitLogarithm.lean) |
| StepStatements.lean | 4 | [SenDataFromTilt/StepStatements](../StepStatements.lean) → [DifferentiableBasis/BasisStatement](BasisStatement.lean) |
| CyclotomicTowerEstimates | 3 | [CyclotomicTowerEstimates/TateSenDecomposition](../../CyclotomicTowerEstimates/TateSenDecomposition.lean) → [Frame/Main](Frame/Main.lean) |
| SenOperatorRankOne | 2 | [GammaModules/DensePowers](../../SenOperatorRankOne/GammaModules/DensePowers.lean) → [MatrixPower/UnitLogarithm](MatrixPower/UnitLogarithm.lean) |
| AlmostSurjectiveTrace | 1 | [AlmostSurjectiveTrace/PadicComplex](../AlmostSurjectiveTrace/PadicComplex.lean) → [DifferentiableBasis/Main](Main.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 4 | [Decompletion/Main](Decompletion/Main.lean) → [TateBound/Frames](../../SingleWeightOne/TateBound/Frames.lean) |
| ClosedGroupsModuloCusps | 1 | [DifferentiableBasis/Theorem](Theorem.lean) → [SenOperator/PowerSeriesOperator](../../ClosedGroupsModuloCusps/SenOperator/PowerSeriesOperator.lean) |
| CompleteCurvesLocalTheorem | 1 | [DifferentiableBasis/Theorem](Theorem.lean) → [DualityAndTransport/SenMatrixOfCocycle](../../CompleteCurvesLocalTheorem/FreeCover/DualityAndTransport/SenMatrixOfCocycle.lean) |
| GaussFieldsAbelConverse | 1 | [MatrixPower/UnitLogarithm](MatrixPower/UnitLogarithm.lean) → [TwistedCohomology/TwistedOperator](../../GaussFieldsAbelConverse/TwistedCohomology/TwistedOperator.lean) |
| HodgeTateWeights | 1 | [DifferentiableBasis/Theorem](Theorem.lean) → [SenOperator/PowerSeriesOperator](../../HodgeTateWeights/SenOperator/PowerSeriesOperator.lean) |
