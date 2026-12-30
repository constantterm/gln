# Hecke Relations

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>AnabelianGeometry.Foundations.TraceFormula.HeckeRelations</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,775 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 111 theorem.

## Reading path

One exit from this directory is [ConstantTermRelation](ConstantTermRelation.lean), imported by [Assembly/UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean). Follow that import in reverse to see the surrounding argument.

[HeckeRelations/ConstantTermRelation](ConstantTermRelation.lean) → [UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConstantTermRelation.lean](ConstantTermRelation.lean#L51) at line 51

~~~lean
theorem heckeConstantTermRelation_of_premises : Lo.ZMu → OrbitSumCombinatorics.SubspaceSumOverFiniteField → B2.G1 → B2.B0 → B2.C0 → B2.F1 → B2.ConstantTermHeckeFormula → ConstantExtensionBaseChange.TwoP…
~~~

From [Relation.lean](Relation.lean#L3) at line 3

~~~lean
theorem heckeRelation_of_constantTerm_of_weightedSum : LegRelationFirstReduction → LegRelationSecondReduction → CuspidalLegRelation := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetConvolution.lean](CosetConvolution.lean) | [<code>PowerSeriesEulerOperator</code>](CosetConvolution.lean#L21) | [<code>weightedTranslationOperator_comp_eq_convolution</code>](CosetConvolution.lean#L140) | <code>Mathlib</code> |
| [WeightedCosetSum.lean](WeightedCosetSum.lean) | [<code>WeightedCosetSum</code>](WeightedCosetSum.lean#L8) | [<code>weightedCosetSum_inv_eq_zero</code>](WeightedCosetSum.lean#L101) | [TraceWeights/EventuallyPeriodicSeries](../../Statements/TraceWeights/EventuallyPeriodicSeries.lean) |
| [Relation.lean](Relation.lean) | — | [<code>heckeRelation_of_constantTerm_of_weightedSum</code>](Relation.lean#L3) | [BaseChange/Part01](../../Statements/BaseChange/Part01.lean) |
| [WeightedSumLemmas.lean](WeightedSumLemmas.lean) | — | [<code>finite_cosets_fj_ne_zero</code>](WeightedSumLemmas.lean#L98) | [WhittakerUnfolding/WhittakerEigenvalues](../../AutomorphicForms/WhittakerUnfolding/WhittakerEigenvalues.lean) |
| [ConstantTermLemmas.lean](ConstantTermLemmas.lean) | [<code>AntidiagonalTranspose</code>](ConstantTermLemmas.lean#L10) | [<code>isC0_precomp</code>](ConstantTermLemmas.lean#L104) | [WeightedSumLemmas](WeightedSumLemmas.lean) |
| [WeightOnFamilies.lean](WeightOnFamilies.lean) | [<code>LocalWeightOnFamilies</code>](WeightOnFamilies.lean#L39) | [<code>weightedCosetSum_sum_eq_sum_heckeOperator</code>](WeightOnFamilies.lean#L93) | [WeightedSumLemmas](WeightedSumLemmas.lean) |
| [WeightedSumRelation.lean](WeightedSumRelation.lean) | — | [<code>heckeWeightedSumRelation_of_premises</code>](WeightedSumRelation.lean#L22) | [WeightOnFamilies](WeightOnFamilies.lean) |
| [LocalWeights.lean](LocalWeights.lean) | [<code>ColengthIndicator</code>](LocalWeights.lean#L10) | [<code>positiveHeckeWeight_eq_neg_sum_antidiagonal</code>](LocalWeights.lean#L106) | [WeightedSumLemmas](WeightedSumLemmas.lean) |
| [ConstantTermHecke.lean](ConstantTermHecke.lean) | — | [<code>constantTerm_hecke_eq_add</code>](ConstantTermHecke.lean#L97) | [LocalWeights](LocalWeights.lean) |
| [ConstantTermRelation.lean](ConstantTermRelation.lean) | — | [<code>heckeConstantTermRelation_of_premises</code>](ConstantTermRelation.lean#L51) | [ConstantTermHecke](ConstantTermHecke.lean) |
| [DefectRelation.lean](DefectRelation.lean) | — | [<code>untwistedSideTraceAsSum_of_premises</code>](DefectRelation.lean#L59) | [SpectralComparison/DegreeClasses](../SpectralComparison/DegreeClasses.lean) |
| [RotationAdjoint.lean](RotationAdjoint.lean) | [<code>RationalPointsCosetAction</code>](RotationAdjoint.lean#L27) | [<code>degreeClassIntegral_hecke_adjoint</code>](RotationAdjoint.lean#L113) | [HeckeKernels/Eigenvalues](../../HeckeAlgebras/HeckeKernels/Eigenvalues.lean) |
| [RotationDoubleCosets.lean](RotationDoubleCosets.lean) | [<code>IsColengthRatio</code>](RotationDoubleCosets.lean#L11) | [<code>finsum_isColengthRatio_add_right</code>](RotationDoubleCosets.lean#L121) | [HeckeKernels/Eigenvalues](../../HeckeAlgebras/HeckeKernels/Eigenvalues.lean) |
| [RotationNonvanishing.lean](RotationNonvanishing.lean) | [<code>IsOneModPOnSupport</code>](RotationNonvanishing.lean#L11) | [<code>kr_cons_ne_zero</code>](RotationNonvanishing.lean#L71) | [RotationDoubleCosets](RotationDoubleCosets.lean) |
| [Rotation.lean](Rotation.lean) | — | [<code>rotation_of_premises</code>](Rotation.lean#L88) | [RotationNonvanishing](RotationNonvanishing.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 4 | [HeckeKernels/BiInvariance](../../HeckeAlgebras/HeckeKernels/BiInvariance.lean) → [HeckeRelations/RotationNonvanishing](RotationNonvanishing.lean) |
| Statements | 4 | [BaseChange/Part01](../../Statements/BaseChange/Part01.lean) → [HeckeRelations/Relation](Relation.lean) |
| AutomorphicForms | 3 | [ThetaSeries/ScalarMatrices](../../AutomorphicForms/ThetaSeries/ScalarMatrices.lean) → [HeckeRelations/WeightOnFamilies](WeightOnFamilies.lean) |
| LatticeCounting | 2 | [LatticeCounting/MobiusSum](../LatticeCounting/MobiusSum.lean) → [HeckeRelations/LocalWeights](LocalWeights.lean) |
| SpectralComparison | 2 | [SpectralComparison/DegreeClasses](../SpectralComparison/DegreeClasses.lean) → [HeckeRelations/DefectRelation](DefectRelation.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [HeckeRelations/ConstantTermRelation](ConstantTermRelation.lean) → [UnramifiedCorrespondence/CountingStatements](../../Assembly/UnramifiedCorrespondence/CountingStatements.lean) |
| HeckeAlgebras | 4 | [HeckeRelations/ConstantTermHecke](ConstantTermHecke.lean) → [HeckeKernels/Eigenvalues](../../HeckeAlgebras/HeckeKernels/Eigenvalues.lean) |
| AutomorphicForms | 1 | [HeckeRelations/ConstantTermHecke](ConstantTermHecke.lean) → [CuspidalSupport/Relation](../../AutomorphicForms/CuspidalSupport/Relation.lean) |
| GeometricSide | 1 | [HeckeRelations/Rotation](Rotation.lean) → [GeometricSide/NormClassComparison](../GeometricSide/NormClassComparison.lean) |
| LiftedWeights | 1 | [HeckeRelations/WeightedSumLemmas](WeightedSumLemmas.lean) → [LiftedWeights/Irreducibility](../LiftedWeights/Irreducibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
