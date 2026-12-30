# Action

[Project guide](../../../../../README.md) · [Up to FormalGroupOperator](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.FormalGroupOperator.Action</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 500 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 abbrev, 25 theorem.

## Reading path

One exit from this directory is [Semilinear](Semilinear.lean), imported by [HodgeTateRankTwoLattice/TwistedRankOneModule/BinomialSeries](../../../HodgeTateRankTwoLattice/TwistedRankOneModule/BinomialSeries.lean). Follow that import in reverse to see the surrounding argument.

[Action/Semilinear](Semilinear.lean) → [TwistedRankOneModule/BinomialSeries](../../../HodgeTateRankTwoLattice/TwistedRankOneModule/BinomialSeries.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cm_act_one`

In this directory, [Action.Semilinear](Semilinear.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `multFormalGroupFunctions`.

The conclusion is

$$
( \mathbf{N2} \thinspace p \thinspace \mathsf{hp3} ) . \mathsf{act} \thinspace \sigma \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cm_act_one
    (σ : padicInertiaSubgroup p) :
    (multFormalGroupFunctions p hp3).act σ 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Semilinear"]
    m2["Operators"]
    m3["VectorNorms"]
    m4["NormBound"]
    m5["BinomialSeries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SenData.Defs](../../SenData/Defs.lean) · [Action.Semilinear](Semilinear.lean) · [DifferenceQuotients.Operators](../../../SenOperatorRankOne/DifferenceQuotients/Operators.lean) · [DifferenceQuotients.VectorNorms](../../../SenOperatorRankOne/DifferenceQuotients/VectorNorms.lean) · [Action.NormBound](NormBound.lean) · [TwistedRankOneModule.BinomialSeries](../../../HodgeTateRankTwoLattice/TwistedRankOneModule/BinomialSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Semilinear.lean](Semilinear.lean) | — | [<code>cm_act_D</code>](Semilinear.lean#L76) | [DifferenceQuotients/Operators](../../../SenOperatorRankOne/DifferenceQuotients/Operators.lean) |
| [NormBound.lean](NormBound.lean) | — | [<code>cm_rho_bd</code>](NormBound.lean#L87) | [Semilinear](Semilinear.lean) |
| [DifferentiableVectors.lean](DifferentiableVectors.lean) | — | [<code>cm_diff_conj</code>](DifferentiableVectors.lean#L26) | [NormBound](NormBound.lean) |
| [OperatorCommutes.lean](OperatorCommutes.lean) | [<code>logEulerDeriv</code>](OperatorCommutes.lean#L13) | [<code>pinnedOperatorCommutes_holds</code>](OperatorCommutes.lean#L62) | [DifferentiableVectors](DifferentiableVectors.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorRankOne | 3 | [DifferenceQuotients/Operators](../../../SenOperatorRankOne/DifferenceQuotients/Operators.lean) → [Action/Semilinear](Semilinear.lean) |
| PadicPeriodAnalysis | 1 | [LeafBundleTheorem/PowerSeriesAction](../../../PadicPeriodAnalysis/LeafBundleTheorem/PowerSeriesAction.lean) → [Action/Semilinear](Semilinear.lean) |
| SenData | 1 | [SenData/Defs](../../SenData/Defs.lean) → [Action/Semilinear](Semilinear.lean) |
| StepStatements.lean | 1 | [SenDataFromTilt/StepStatements](../../StepStatements.lean) → [Action/OperatorCommutes](OperatorCommutes.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateRankTwoLattice | 1 | [Action/Semilinear](Semilinear.lean) → [TwistedRankOneModule/BinomialSeries](../../../HodgeTateRankTwoLattice/TwistedRankOneModule/BinomialSeries.lean) |
| OperatorConditional.lean | 1 | [Action/OperatorCommutes](OperatorCommutes.lean) → [FormalGroupOperator/OperatorConditional](../OperatorConditional.lean) |
