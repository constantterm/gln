# Free Cover

[Project guide](../../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.FreeCover</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 851 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 11 theorem.

## Reading path

One exit from this directory is [InterpolationStatements](InterpolationStatements.lean), imported by [AbsoluteGrothendieckConjecture/WeightMultiplicities/IntermediateStatements](../../WeightMultiplicities/IntermediateStatements.lean). Follow that import in reverse to see the surrounding argument.

[FreeCover/InterpolationStatements](InterpolationStatements.lean) → [WeightMultiplicities/IntermediateStatements](../../WeightMultiplicities/IntermediateStatements.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `specialLift_conj_cyclotomic_scaling_atEveryPrime`

In this directory, [FreeCover.SpecialLiftConjugates](SpecialLiftConjugates.lean#L10) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `ColLift_Cut_atEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem specialLift_conj_cyclotomic_scaling_atEveryPrime :
    ColLift_Cut_atEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ColumnGroupStatements"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>OperatorSurfaceGroup.FreeCover.SpecialLiftConjugates"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Sen<br/>OperatorSurfaceGroup.FreeCover.SpecialLiftConjugates"]
    m3["ColumnIdentity"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FreeCover.ColumnGroupStatements](ColumnGroupStatements.lean) · [FreeCover.SpecialLiftConjugates](SpecialLiftConjugates.lean) · [FreeCover.SpecialLiftConjugates](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/FreeCover/SpecialLiftConjugates.lean) · [FreeCover.ColumnIdentity](ColumnIdentity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>SurfaceTraceIdentityAtEveryPrime</code>](Statement.lean#L11) | — | [FreeCover/Statement](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/FreeCover/Statement.lean) |
| [Descent.lean](Descent.lean) | — | [<code>surfaceDistributionOrderBound_of_interpolation_atEveryPrime</code>](Descent.lean#L12) | [Statement](Statement.lean) |
| [InterpolationStatements.lean](InterpolationStatements.lean) | [<code>FreeCoverSenDerivativeDataAtEveryPrime</code>](InterpolationStatements.lean#L12) | — | [FreeCover/InterpolationStatements](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/FreeCover/InterpolationStatements.lean) |
| [InterpolatingSeries.lean](InterpolatingSeries.lean) | — | [<code>interpS_of_id_atEveryPrime</code>](InterpolatingSeries.lean#L14) | [InterpolationStatements](InterpolationStatements.lean) |
| [SenMatrixRows.lean](SenMatrixRows.lean) | — | [<code>senMatrix_rows_freeCover_atEveryPrime</code>](SenMatrixRows.lean#L12) | [InterpolationStatements](InterpolationStatements.lean) |
| [EigenColumns.lean](EigenColumns.lean) | [<code>ColEig_Cut_atEveryPrime</code>](EigenColumns.lean#L12) | [<code>col_of_eig_atEveryPrime</code>](EigenColumns.lean#L31) | [InterpolationStatements](InterpolationStatements.lean) |
| [SeriesValue.lean](SeriesValue.lean) | — | [<code>seriesValueWeightSum_of_descent_of_columnIdentity_atEveryPrime</code>](SeriesValue.lean#L12) | [SenMatrixRows](SenMatrixRows.lean) |
| [DualBasisColumns.lean](DualBasisColumns.lean) | [<code>ColGrp_Cut_atEveryPrime</code>](DualBasisColumns.lean#L11) | [<code>eig_of_grp_atEveryPrime</code>](DualBasisColumns.lean#L34) | [EigenColumns](EigenColumns.lean) |
| [GaloisConjugateCocycle.lean](GaloisConjugateCocycle.lean) | [<code>ColGrp2_Cut_atEveryPrime</code>](GaloisConjugateCocycle.lean#L11) | [<code>grp_of_grp2_atEveryPrime</code>](GaloisConjugateCocycle.lean#L31) | [DualBasisColumns](DualBasisColumns.lean) |
| [ColumnGroupStatements.lean](ColumnGroupStatements.lean) | [<code>ColLift_Cut_atEveryPrime</code>](ColumnGroupStatements.lean#L11) | — | [InterpolationStatements](InterpolationStatements.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | — | [<code>columnGroupStatement_of_annihilator_of_lift_atEveryPrime</code>](CosetRepresentatives.lean#L12) | [ColumnGroupStatements](ColumnGroupStatements.lean) |
| [SpecialLiftConjugates.lean](SpecialLiftConjugates.lean) | — | [<code>specialLift_conj_cyclotomic_scaling_atEveryPrime</code>](SpecialLiftConjugates.lean#L10) | [ColumnGroupStatements](ColumnGroupStatements.lean) |
| [ColumnIdentity.lean](ColumnIdentity.lean) | — | [<code>columnIdentity_holds_atEveryPrime</code>](ColumnIdentity.lean#L11) | [SpecialLiftConjugates](SpecialLiftConjugates.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 13 | [FreeCover/ColumnIdentity](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/FreeCover/ColumnIdentity.lean) → [FreeCover/ColumnIdentity](ColumnIdentity.lean) |
| HodgeTateWeightsFreeProP | 5 | [SenMatrix/GaussNormBound](../../HodgeTateWeightsFreeProP/SenMatrix/GaussNormBound.lean) → [FreeCover/InterpolatingSeries](InterpolatingSeries.lean) |
| Statement.lean | 2 | [SenOperatorSurfaceGroup/Statement](../Statement.lean) → [FreeCover/InterpolationStatements](InterpolationStatements.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [FreeCover/Descent](Descent.lean) |
| Weights | 1 | [Weights/WeightsExistence](../Weights/WeightsExistence.lean) → [FreeCover/SeriesValue](SeriesValue.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 2 | [FreeCover/ColumnIdentity](ColumnIdentity.lean) → [SenOperatorTrace/TraceOnFreeCover](../../ClosedSurfaceWeights/SenOperatorTrace/TraceOnFreeCover.lean) |
| ConditionalTheorem.lean | 2 | [FreeCover/Descent](Descent.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
| Main.lean | 2 | [FreeCover/ColumnIdentity](ColumnIdentity.lean) → [SenOperatorSurfaceGroup/Main](../Main.lean) |
| WeightIdentity | 1 | [FreeCover/Statement](Statement.lean) → [WeightIdentity/Main](../WeightIdentity/Main.lean) |
| WeightMultiplicities | 1 | [FreeCover/InterpolationStatements](InterpolationStatements.lean) → [WeightMultiplicities/IntermediateStatements](../../WeightMultiplicities/IntermediateStatements.lean) |
