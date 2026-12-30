# Free Cover

[Project guide](../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.FreeCover</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 2,300 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 69 theorem.

## Reading path

One exit from this directory is [ColumnIdentity](ColumnIdentity.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FreeCover/ColumnIdentity](ColumnIdentity.lean) → [SenOperatorSurfaceGroup/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cyclotomicCharCp_ne_one₂`

In this directory, [FreeCover.FixedColumnDerivative](FixedColumnDerivative.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \sigma : \mathbf{N1} \thinspace p \rbrace$

- $( h : \mathbf{N2} \thinspace p \thinspace \sigma \ne 1 )$

Here $\mathbf{N1}$ denotes `padicInertiaSubgroup`, $\mathbf{N2}$ denotes `inertiaCyclotomicChar`, $\mathbf{N3}$ denotes `cyclotomicCharCp`.

The conclusion is

$$
\mathbf{N3} \thinspace p \thinspace \sigma \ne 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cyclotomicCharCp_ne_one₂
    {σ : padicInertiaSubgroup p}
    (h : inertiaCyclotomicChar p σ ≠ 1) :
    cyclotomicCharCp p σ ≠ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InterpolationStatements"]
    m1["FixedColumnDerivative"]
    m2["WeightRowsDerivative"]
    m3["EigenColumns"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FreeCover.InterpolationStatements](InterpolationStatements.lean) · [FreeCover.FixedColumnDerivative](FixedColumnDerivative.lean) · [SecondMoment.WeightRowsDerivative](../../HodgeTateWeightsFreeProP/SecondMoment/WeightRowsDerivative.lean) · [FreeCover.EigenColumns](EigenColumns.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AnnihilatorTrace.lean](AnnihilatorTrace.lean) | — | [<code>cusp_end</code>](AnnihilatorTrace.lean#L119) | <code>Mathlib</code> |
| [AnnihilatorTraceMatrix.lean](AnnihilatorTraceMatrix.lean) | [<code>rowAnnihilator</code>](AnnihilatorTraceMatrix.lean#L23) | [<code>cusp_mat</code>](AnnihilatorTraceMatrix.lean#L33) | [AnnihilatorTrace](AnnihilatorTrace.lean) |
| [Statement.lean](Statement.lean) | [<code>SurfaceTraceIdentity</code>](Statement.lean#L11) | — | [Interpolation/Statement](../../SenOperatorFreeGroup/Interpolation/Statement.lean) |
| [AnnihilatorAverages.lean](AnnihilatorAverages.lean) | — | [<code>norm_annihilator_fourier_average_le</code>](AnnihilatorAverages.lean#L118) | [Interpolation/Main](../../SenOperatorFreeGroup/Interpolation/Main.lean) |
| [CharacterDescent.lean](CharacterDescent.lean) | [<code>comapRestrictHom</code>](CharacterDescent.lean#L14) | [<code>char_bij</code>](CharacterDescent.lean#L109) | [Interpolation/Main](../../SenOperatorFreeGroup/Interpolation/Main.lean) |
| [CharacterSums.lean](CharacterSums.lean) | [<code>mulCharacter</code>](CharacterSums.lean#L12) | [<code>indicator_coset_eq_character_average</code>](CharacterSums.lean#L129) | [Interpolation/Main](../../SenOperatorFreeGroup/Interpolation/Main.lean) |
| [Descent.lean](Descent.lean) | — | [<code>surfaceDistributionOrderBound_of_interpolation</code>](Descent.lean#L137) | [CharacterSums](CharacterSums.lean) |
| [InterpolationStatements.lean](InterpolationStatements.lean) | [<code>comapProjection</code>](InterpolationStatements.lean#L13) | — | [Statement](Statement.lean) |
| [CrossedHomPullback.lean](CrossedHomPullback.lean) | — | [<code>toLinAlgEquiv_transpose_apply</code>](CrossedHomPullback.lean#L96) | [InterpolationStatements](InterpolationStatements.lean) |
| [CrossedHomQuotient.lean](CrossedHomQuotient.lean) | — | [<code>crossedHomQuotient_holds</code>](CrossedHomQuotient.lean#L11) | [InterpolationStatements](InterpolationStatements.lean) |
| [FixedColumnDerivative.lean](FixedColumnDerivative.lean) | — | [<code>derivative_mulVec_eq_self_of_cyclotomic_eigenvector</code>](FixedColumnDerivative.lean#L22) | [InterpolationStatements](InterpolationStatements.lean) |
| [InterpolatingSeries.lean](InterpolatingSeries.lean) | — | [<code>interpS_of_id</code>](InterpolatingSeries.lean#L28) | [InterpolationStatements](InterpolationStatements.lean) |
| [SenMatrixRows.lean](SenMatrixRows.lean) | — | [<code>senMatrix_rows_freeCover</code>](SenMatrixRows.lean#L17) | [InterpolationStatements](InterpolationStatements.lean) |
| [PulledBackRowsBasis.lean](PulledBackRowsBasis.lean) | — | [<code>pulledBackRows_span_annihilator</code>](PulledBackRowsBasis.lean#L48) | [CrossedHomPullback](CrossedHomPullback.lean) |
| [EigenColumns.lean](EigenColumns.lean) | [<code>ColEig_Cut</code>](EigenColumns.lean#L12) | [<code>col_of_eig</code>](EigenColumns.lean#L31) | [FixedColumnDerivative](FixedColumnDerivative.lean) |
| [SeriesValue.lean](SeriesValue.lean) | — | [<code>seriesValueWeightSum_of_descent_of_columnIdentity</code>](SeriesValue.lean#L15) | [PulledBackRowsBasis](PulledBackRowsBasis.lean) |
| [DualBasisColumns.lean](DualBasisColumns.lean) | [<code>ColGrp_Cut</code>](DualBasisColumns.lean#L38) | [<code>eig_of_grp</code>](DualBasisColumns.lean#L61) | [EigenColumns](EigenColumns.lean) |
| [GaloisConjugateCocycle.lean](GaloisConjugateCocycle.lean) | [<code>ColGrp2_Cut</code>](GaloisConjugateCocycle.lean#L32) | [<code>grp_of_grp2</code>](GaloisConjugateCocycle.lean#L52) | [DualBasisColumns](DualBasisColumns.lean) |
| [ColumnGroupStatements.lean](ColumnGroupStatements.lean) | [<code>ColAnn_Cut</code>](ColumnGroupStatements.lean#L12) | — | [GaloisConjugateCocycle](GaloisConjugateCocycle.lean) |
| [CosetRepresentatives.lean](CosetRepresentatives.lean) | — | [<code>columnGroupStatement_of_annihilator_of_lift</code>](CosetRepresentatives.lean#L26) | [ColumnGroupStatements](ColumnGroupStatements.lean) |
| [RelationAnnihilator.lean](RelationAnnihilator.lean) | — | [<code>relationAnnihilator_holds</code>](RelationAnnihilator.lean#L11) | [ColumnGroupStatements](ColumnGroupStatements.lean) |
| [SpecialLiftConjugates.lean](SpecialLiftConjugates.lean) | — | [<code>specialLift_conj_cyclotomic_scaling</code>](SpecialLiftConjugates.lean#L152) | [ColumnGroupStatements](ColumnGroupStatements.lean) |
| [ColumnIdentity.lean](ColumnIdentity.lean) | — | [<code>columnIdentity_holds</code>](ColumnIdentity.lean#L12) | [SpecialLiftConjugates](SpecialLiftConjugates.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorFreeGroup | 6 | [Interpolation/Statement](../../SenOperatorFreeGroup/Interpolation/Statement.lean) → [FreeCover/Statement](Statement.lean) |
| HodgeTateWeightsFreeProP | 2 | [FreeProPGroups/FreeBases](../../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) → [FreeCover/DualBasisColumns](DualBasisColumns.lean) |
| SenDataFromTilt | 2 | [CharacteristicP/OpenSubgroups](../../SenDataFromTilt/CharacteristicP/OpenSubgroups.lean) → [FreeCover/SpecialLiftConjugates](SpecialLiftConjugates.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [FreeCover/Statement](Statement.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/FromPresentations](../../SecondMomentCircles/SupportOnEigenvectors/FromPresentations.lean) → [FreeCover/Descent](Descent.lean) |

## Used outside by

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 13 | [FreeCover/ColumnIdentity](ColumnIdentity.lean) → [FreeCover/ColumnIdentity](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/FreeCover/ColumnIdentity.lean) |
| ClosedSurfaceWeights | 6 | [FreeCover/Descent](Descent.lean) → [SenOperatorTrace/FirstMomentDescent](../../ClosedSurfaceWeights/SenOperatorTrace/FirstMomentDescent.lean) |
| ConditionalTheorem.lean | 5 | [FreeCover/CrossedHomQuotient](CrossedHomQuotient.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
| WeightMultiplicities | 4 | [FreeCover/InterpolatingSeries](InterpolatingSeries.lean) → [GenusBound/GenusBound](../../WeightMultiplicities/GenusBound/GenusBound.lean) |
| Main.lean | 1 | [FreeCover/ColumnIdentity](ColumnIdentity.lean) → [SenOperatorSurfaceGroup/Main](../Main.lean) |
