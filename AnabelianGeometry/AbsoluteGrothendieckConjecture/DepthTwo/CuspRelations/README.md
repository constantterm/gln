# Cusp Relations

[Project guide](../../../../README.md) · [Up to DepthTwo](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DepthTwo.CuspRelations</code>

**Scope.** 34 local files, 34 Lean files including subdirectories, 4,759 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 57 def, 1 abbrev, 198 theorem.

## Reading path

One exit from this directory is [EigenRelationStatement](EigenRelationStatement.lean), imported by [AbsoluteGrothendieckConjecture/MarkedGroupsManyCusps/IntermediateStatements](../../MarkedGroupsManyCusps/IntermediateStatements.lean). Follow that import in reverse to see the surrounding argument.

[CuspRelations/EigenRelationStatement](EigenRelationStatement.lean) → [MarkedGroupsManyCusps/IntermediateStatements](../../MarkedGroupsManyCusps/IntermediateStatements.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `logLinearForm_zero`

In this directory, [CuspRelations.DerivativeIdentification](DerivativeIdentification.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h : \mathbb{N} \rbrace$

Here $\mathbf{N1}$ denotes `_`.

The conclusion is

$$
\mathsf{logLinearForm} \thinspace p \thinspace ( 0 : \mathsf{Fin} \thinspace h \to \mathbb{C} \mathbf{N1} [ p ] ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem logLinearForm_zero
    {h : ℕ} :
    logLinearForm p (0 : Fin h → ℂ_[p]) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearForms"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>DepthTwo.CuspRelations.DerivativeIdentification"]
    m2["PolydiscOperator"]
    m3["TorsionPointEvaluation"]
    m4["RingDerivative"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>DepthTwo.CuspRelations.DerivativeIdentification"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspRelations.LinearForms](LinearForms.lean) · [CuspRelations.DerivativeIdentification](DerivativeIdentification.lean) · [SenMatrix.PolydiscOperator](../../HodgeTateWeightsFreeProP/SenMatrix/PolydiscOperator.lean) · [SenMatrix.TorsionPointEvaluation](../../HodgeTateWeightsFreeProP/SenMatrix/TorsionPointEvaluation.lean) · [CuspRelations.RingDerivative](RingDerivative.lean) · [CuspRelations.DerivativeIdentification](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/DepthTwo/CuspRelations/DerivativeIdentification.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DenseSubgroup.lean](DenseSubgroup.lean) | — | [<code>crossedHom_eq_sum_evalPadicIntSeries</code>](DenseSubgroup.lean#L77) | [FreeProPGroups/CrossedHomEvaluation](../../HodgeTateWeightsFreeProP/FreeProPGroups/CrossedHomEvaluation.lean) |
| [CrossedHomCommutators.lean](CrossedHomCommutators.lean) | — | [<code>foxDerivative_padic_pow_eq_smul</code>](CrossedHomCommutators.lean#L64) | [DepthTwo/Statement](../Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>oneSubSenMatrix</code>](Statement.lean#L15) | — | [DepthTwo/Statement](../Statement.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>Core_of_pieces</code>](Assembly.lean#L50) | [Statement](Statement.lean) |
| [CauchyBinetVanishing.lean](CauchyBinetVanishing.lean) | [<code>rowMinorSorted</code>](CauchyBinetVanishing.lean#L10) | [<code>proj_mul_mul_proj_eq_zero_of_minors</code>](CauchyBinetVanishing.lean#L218) | [Statement](Statement.lean) |
| [EigenRelationStatement.lean](EigenRelationStatement.lean) | [<code>foxMatrixAtZero</code>](EigenRelationStatement.lean#L13) | — | [Statement](Statement.lean) |
| [KernelDimensionAtZero.lean](KernelDimensionAtZero.lean) | — | [<code>idempotentKernelRank_holds</code>](KernelDimensionAtZero.lean#L7) | [Statement](Statement.lean) |
| [ValueAtZero.lean](ValueAtZero.lean) | — | [<code>oneSubSenMatrixAtZero_holds</code>](ValueAtZero.lean#L32) | [Statement](Statement.lean) |
| [KernelFromRows.lean](KernelFromRows.lean) | — | [<code>seriesMatrixEval_oneSubSenMatrix</code>](KernelFromRows.lean#L33) | [Statement](Statement.lean) |
| [IntegralEigenvectors.lean](IntegralEigenvectors.lean) | [<code>scaledBasisCoords</code>](IntegralEigenvectors.lean#L18) | [<code>one_sub_senMatrix_eigenvector_of_leibniz</code>](IntegralEigenvectors.lean#L134) | [EigenRelationStatement](EigenRelationStatement.lean) |
| [LogarithmStatement.lean](LogarithmStatement.lean) | [<code>logOneAddXSubst</code>](LogarithmStatement.lean#L12) | — | [EigenRelationStatement](EigenRelationStatement.lean) |
| [ProjectorRank.lean](ProjectorRank.lean) | — | [<code>Proj2_of</code>](ProjectorRank.lean#L105) | [ValueAtZero](ValueAtZero.lean) |
| [LeibnizRule.lean](LeibnizRule.lean) | [<code>seriesSubstAction</code>](LeibnizRule.lean#L17) | [<code>senOperator_leibniz</code>](LeibnizRule.lean#L545) | [EigenRelationStatement](EigenRelationStatement.lean) |
| [LogarithmOfProduct.lean](LogarithmOfProduct.lean) | — | [<code>subst_logOneAddX_eq_sum</code>](LogarithmOfProduct.lean#L65) | [LogarithmStatement](LogarithmStatement.lean) |
| [FoxMatrixAtZero.lean](FoxMatrixAtZero.lean) | — | [<code>foxMatrix_at_zero_eq_transpose</code>](FoxMatrixAtZero.lean#L13) | [EigenRelationStatement](EigenRelationStatement.lean) |
| [CuspRelations.lean](CuspRelations.lean) | — | [<code>cuspRelationsOfParts_holds</code>](CuspRelations.lean#L129) | [Statement](Statement.lean) |
| [EvaluationOfMinors.lean](EvaluationOfMinors.lean) | [<code>dualNumberEvalHom</code>](EvaluationOfMinors.lean#L61) | [<code>evalCommutesWithMinors_holds</code>](EvaluationOfMinors.lean#L92) | [Statement](Statement.lean) |
| [MinorsTateAlgebra.lean](MinorsTateAlgebra.lean) | — | [<code>minorsTateGaussBound_holds</code>](MinorsTateAlgebra.lean#L82) | [Statement](Statement.lean) |
| [MinorBound.lean](MinorBound.lean) | — | [<code>firstOrderMinorBoundOfParts_holds</code>](MinorBound.lean#L28) | [CuspRelations](CuspRelations.lean) |
| [TorsionPointVanishing.lean](TorsionPointVanishing.lean) | — | [<code>logDerivationVanishesAtTorsion_holds</code>](TorsionPointVanishing.lean#L226) | [EvaluationOfMinors](EvaluationOfMinors.lean) |
| [DerivativeOperator.lean](DerivativeOperator.lean) | [<code>seriesScaledCoords</code>](DerivativeOperator.lean#L15) | [<code>ringDerivativeOperator_bd</code>](DerivativeOperator.lean#L94) | [TorsionPointVanishing](TorsionPointVanishing.lean) |
| [BoundedDerivation.lean](BoundedDerivation.lean) | [<code>logDerivationBound</code>](BoundedDerivation.lean#L63) | [<code>gaussNorm_logDerivation_le</code>](BoundedDerivation.lean#L67) | [DerivativeOperator](DerivativeOperator.lean) |
| [EigenRelation.lean](EigenRelation.lean) | — | [<code>CuspB_of</code>](EigenRelation.lean#L34) | [ValueAtZero](ValueAtZero.lean) |
| [FirstOrderJet.lean](FirstOrderJet.lean) | [<code>jetMultiIndex</code>](FirstOrderJet.lean#L15) | [<code>firstJetMap_single</code>](FirstOrderJet.lean#L198) | [Statement](Statement.lean) |
| [Idempotent.lean](Idempotent.lean) | [<code>eigenHomRows</code>](Idempotent.lean#L72) | [<code>senProjIdempotent_holds</code>](Idempotent.lean#L78) | [Statement](Statement.lean) |
| [LinearForms.lean](LinearForms.lean) | [<code>logLinearForm</code>](LinearForms.lean#L15) | [<code>hasSenDerivAt_seriesScaledCoords_logLinearForm</code>](LinearForms.lean#L125) | [BoundedDerivation](BoundedDerivation.lean) |
| [JetDetermination.lean](JetDetermination.lean) | — | [<code>senJetIndependence_holds</code>](JetDetermination.lean#L226) | [FirstOrderJet](FirstOrderJet.lean) |
| [DerivativeIdentification.lean](DerivativeIdentification.lean) | — | [<code>norm_mulVec_le_sum_mul_vectorSupNorm</code>](DerivativeIdentification.lean#L66) | [LinearForms](LinearForms.lean) |
| [CuspFoxDerivatives.lean](CuspFoxDerivatives.lean) | [<code>symplecticIndexSwap</code>](CuspFoxDerivatives.lean#L18) | [<code>foxDerivativeEigenvector_holds</code>](CuspFoxDerivatives.lean#L72) | [Statement](Statement.lean) |
| [RingDerivative.lean](RingDerivative.lean) | — | [<code>ringDerivativeEqLogDerivation_of_leibniz</code>](RingDerivative.lean#L13) | [DerivativeIdentification](DerivativeIdentification.lean) |
| [KernelDimensionTorsion.lean](KernelDimensionTorsion.lean) | — | [<code>torsionPointKernelRank_holds</code>](KernelDimensionTorsion.lean#L19) | [KernelFromRows](KernelFromRows.lean) |
| [EigenRelationFromLeibniz.lean](EigenRelationFromLeibniz.lean) | — | [<code>CuspB_of3</code>](EigenRelationFromLeibniz.lean#L8) | [RingDerivative](RingDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>foxDerivProjectionVanishing_of_cusp_relations_and_minors</code>](Main.lean#L18) | [KernelDimensionTorsion](KernelDimensionTorsion.lean) |
| [Theorem.lean](Theorem.lean) | — | [<code>foxDerivProjectionVanishing_holds</code>](Theorem.lean#L16) | [Main](Main.lean) |

## Inputs from outside

75 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 42 | [FreeProPGroups/FreeBases](../../HodgeTateWeightsFreeProP/FreeProPGroups/FreeBases.lean) → [CuspRelations/Idempotent](Idempotent.lean) |
| SingleWeightOne | 10 | [MultiplicativeLeafOperator/TateAlgebraIsomorphism](../../SingleWeightOne/MultiplicativeLeafOperator/TateAlgebraIsomorphism.lean) → [CuspRelations/EigenRelationStatement](EigenRelationStatement.lean) |
| Minors | 4 | [Minors/Statement](../Minors/Statement.lean) → [CuspRelations/Statement](Statement.lean) |
| SenDataFromTilt | 4 | [Operator/Linearity](../../SenDataFromTilt/FormalGroupOperator/Operator/Linearity.lean) → [CuspRelations/IntegralEigenvectors](IntegralEigenvectors.lean) |
| TorsionDivision | 3 | [TorsionDivision/Statement](../TorsionDivision/Statement.lean) → [CuspRelations/Statement](Statement.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroupsManyCusps | 21 | [CuspRelations/EigenRelationStatement](EigenRelationStatement.lean) → [MarkedGroupsManyCusps/IntermediateStatements](../../MarkedGroupsManyCusps/IntermediateStatements.lean) |
| AtEveryPrime | 11 | [CuspRelations/CuspRelations](CuspRelations.lean) → [CuspRelations/CuspRelations](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/DepthTwo/CuspRelations/CuspRelations.lean) |
| InnerNilpotentPart | 9 | [CuspRelations/CauchyBinetVanishing](CauchyBinetVanishing.lean) → [LinearAlgebra/LeadingFormProjector](../../InnerNilpotentPart/LinearAlgebra/LeadingFormProjector.lean) |
| MagnusExpansion | 4 | [CuspRelations/Idempotent](Idempotent.lean) → [MagnusExpansion/LengthOneEigenvalues](../MagnusExpansion/LengthOneEigenvalues.lean) |
| ClosedSurfaceGroups | 1 | [CuspRelations/TorsionPointVanishing](TorsionPointVanishing.lean) → [ConstantTrace/LogarithmicDerivative](../../ClosedSurfaceGroups/ConstantTrace/LogarithmicDerivative.lean) |
