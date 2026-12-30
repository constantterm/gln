# Lemmas

[Project guide](../../../../README.md) · [Up to CurveHeightBound](../README.md)

<code>AbcConjecture.NumberFields.CurveHeightBound.Lemmas</code>

**Scope.** 51 local files, 51 Lean files including subdirectories, 11,480 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 74 def, 1 abbrev, 682 theorem, 68 lemma.

## Reading path

One exit from this directory is [ComputableFieldConstants](ComputableFieldConstants.lean), imported by [NumberFields/CurveHeightBound/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Lemmas/ComputableFieldConstants](ComputableFieldConstants.lean) → [CurveHeightBound/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ruppertEq_iff`

In this directory, [Lemmas.BoxPolynomials](BoxPolynomials.lean#L294) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( G \thinspace u \thinspace w : K [ X ] [ X ] )$

The conclusion is

$$
\mathsf{RuppertEq} \thinspace G \thinspace u \thinspace w \leftrightarrow \mathsf{ruppertMap} \thinspace G \thinspace u = G \cdot w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ruppertEq_iff
    (G u w : K[X][X]) :
    RuppertEq G u w ↔ ruppertMap G u = G * w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IrreducibilityStatements"]
    m1["BoxPolynomials"]
    m2["FromIntegralPoint"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Lemmas.IrreducibilityStatements](IrreducibilityStatements.lean) · [Lemmas.BoxPolynomials](BoxPolynomials.lean) · [CurveHeightBound.FromIntegralPoint](../FromIntegralPoint.lean) · [CurveHeightBound.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormMap.lean](NormMap.lean) | — | [<code>norm_mk_map</code>](NormMap.lean#L17) | <code>Mathlib</code> |
| [ResultantHomogeneous.lean](ResultantHomogeneous.lean) | [<code>HasWeight</code>](ResultantHomogeneous.lean#L23) | [<code>res_isHomogeneous</code>](ResultantHomogeneous.lean#L141) | [NormMap](NormMap.lean) |
| [DataInhabited.lean](DataInhabited.lean) | — | [<code>dataInhabited</code>](DataInhabited.lean#L64) | [NormMap](NormMap.lean) |
| [ProductOverConjugates.lean](ProductOverConjugates.lean) | [<code>depConj</code>](ProductOverConjugates.lean#L10) | [<code>prod_conjugates_mem_firstStage</code>](ProductOverConjugates.lean#L229) | [CurveHeightBound/IntermediateStatements](../IntermediateStatements.lean) |
| [DerivationEquationInsoluble.lean](DerivationEquationInsoluble.lean) | — | [<code>not_dvd_d0</code>](DerivationEquationInsoluble.lean#L188) | [CurveHeightBound/AffineAlgebraStatements](../AffineAlgebraStatements.lean) |
| [RepresentativeDerivation.lean](RepresentativeDerivation.lean) | — | [<code>rep_d0</code>](RepresentativeDerivation.lean#L59) | [CurveHeightBound/AffineAlgebraStatements](../AffineAlgebraStatements.lean) |
| [WeightLaws.lean](WeightLaws.lean) | — | [<code>weight_laws</code>](WeightLaws.lean#L198) | [CurveHeightBound/AffineAlgebraStatements](../AffineAlgebraStatements.lean) |
| [WeightOfFactor.lean](WeightOfFactor.lean) | [<code>weightSubst</code>](WeightOfFactor.lean#L9) | [<code>weight_of_factor</code>](WeightOfFactor.lean#L56) | [CurveHeightBound/AffineAlgebraStatements](../AffineAlgebraStatements.lean) |
| [BinaryForms.lean](BinaryForms.lean) | [<code>dehomogenize</code>](BinaryForms.lean#L11) | [<code>le_natDegree_gcd_add_rank</code>](BinaryForms.lean#L336) | [CurveHeightBound/FieldStatements](../FieldStatements.lean) |
| [DataReduction.lean](DataReduction.lean) | [<code>dataConst</code>](DataReduction.lean#L8) | [<code>dataReduction_of</code>](DataReduction.lean#L29) | [CurveHeightBound/FieldStatements](../FieldStatements.lean) |
| [HeightInequalities.lean](HeightInequalities.lean) | — | [<code>heightNumbers</code>](HeightInequalities.lean#L50) | [CurveHeightBound/FieldStatements](../FieldStatements.lean) |
| [IntegralModel.lean](IntegralModel.lean) | [<code>integralModelConst</code>](IntegralModel.lean#L7) | [<code>integralModel_of</code>](IntegralModel.lean#L31) | [CurveHeightBound/FieldStatements](../FieldStatements.lean) |
| [IntegralPointScaling.lean](IntegralPointScaling.lean) | — | [<code>exists_sub_mul_house_le</code>](IntegralPointScaling.lean#L170) | [NormMap](NormMap.lean) |
| [IrreducibilityStatements.lean](IrreducibilityStatements.lean) | [<code>DegBox</code>](IrreducibilityStatements.lean#L11) | — | [CurveHeightBound/FieldStatements](../FieldStatements.lean) |
| [KernelCharZero.lean](KernelCharZero.lean) | [<code>homogenizedEval</code>](KernelCharZero.lean#L82) | [<code>kernel_char_zero</code>](KernelCharZero.lean#L260) | [CurveHeightBound/FieldStatements](../FieldStatements.lean) |
| [PointReduction.lean](PointReduction.lean) | [<code>pointConst</code>](PointReduction.lean#L10) | [<code>pointReduction_of</code>](PointReduction.lean#L172) | [ResultantHomogeneous](ResultantHomogeneous.lean) |
| [RankReduction.lean](RankReduction.lean) | — | [<code>rank_reduction</code>](RankReduction.lean#L98) | [CurveHeightBound/FieldStatements](../FieldStatements.lean) |
| [ResultantMap.lean](ResultantMap.lean) | — | [<code>resultant_map_of_monic</code>](ResultantMap.lean#L7) | [NormMap](NormMap.lean) |
| [ResultantSize.lean](ResultantSize.lean) | [<code>houseSum</code>](ResultantSize.lean#L43) | [<code>resultant_size_bound</code>](ResultantSize.lean#L305) | [CurveHeightBound/FieldStatements](../FieldStatements.lean) |
| [BoundedWeightRepresentative.lean](BoundedWeightRepresentative.lean) | — | [<code>rep_weights</code>](BoundedWeightRepresentative.lean#L27) | [CurveHeightBound/RepresentativeStatements](../RepresentativeStatements.lean) |
| [CharpolyWeights.lean](CharpolyWeights.lean) | — | [<code>charpoly_coeff_weight</code>](CharpolyWeights.lean#L220) | [CurveHeightBound/RepresentativeStatements](../RepresentativeStatements.lean) |
| [NonvanishingRepresentative.lean](NonvanishingRepresentative.lean) | — | [<code>point_rep</code>](NonvanishingRepresentative.lean#L123) | [CurveHeightBound/RepresentativeStatements](../RepresentativeStatements.lean) |
| [RankBound.lean](RankBound.lean) | [<code>mulByVariable</code>](RankBound.lean#L73) | [<code>rank_bound</code>](RankBound.lean#L192) | [CurveHeightBound/RepresentativeStatements](../RepresentativeStatements.lean) |
| [SmallRepresentative.lean](SmallRepresentative.lean) | [<code>coeffModRem</code>](SmallRepresentative.lean#L10) | [<code>small_rep</code>](SmallRepresentative.lean#L102) | [CurveHeightBound/RepresentativeStatements](../RepresentativeStatements.lean) |
| [ResultantGcdReduction.lean](ResultantGcdReduction.lean) | [<code>dvR</code>](ResultantGcdReduction.lean#L13) | [<code>gcdReduction_of</code>](ResultantGcdReduction.lean#L338) | [BinaryForms](BinaryForms.lean) |
| [IntegralPointSizes.lean](IntegralPointSizes.lean) | — | [<code>exists_integral_point</code>](IntegralPointSizes.lean#L267) | [IntegralPointScaling](IntegralPointScaling.lean) |
| [BoxPolynomials.lean](BoxPolynomials.lean) | [<code>boxPoly</code>](BoxPolynomials.lean#L44) | [<code>irrBox</code>](BoxPolynomials.lean#L367) | [IrreducibilityStatements](IrreducibilityStatements.lean) |
| [RuppertKernel.lean](RuppertKernel.lean) | — | [<code>irrCharZero_of</code>](RuppertKernel.lean#L174) | [IrreducibilityStatements](IrreducibilityStatements.lean) |
| [RuppertSylvesterSizes.lean](RuppertSylvesterSizes.lean) | [<code>CoeffBound</code>](RuppertSylvesterSizes.lean#L60) | [<code>irrSize</code>](RuppertSylvesterSizes.lean#L329) | [IrreducibilityStatements](IrreducibilityStatements.lean) |
| [CoprimeForms.lean](CoprimeForms.lean) | — | [<code>mem_span_pow_of_homogeneous</code>](CoprimeForms.lean#L83) | [CurveHeightBound/WittAlgebraStatements](../WittAlgebraStatements.lean) |
| [DehomogenisationIrreducible.lean](DehomogenisationIrreducible.lean) | [<code>homogeniseToDegree</code>](DehomogenisationIrreducible.lean#L9) | [<code>irreducible_dehomogenise</code>](DehomogenisationIrreducible.lean#L130) | [CurveHeightBound/WittAlgebraStatements](../WittAlgebraStatements.lean) |
| [HomogeneousCofactors.lean](HomogeneousCofactors.lean) | — | [<code>homogeneous_cofactors</code>](HomogeneousCofactors.lean#L25) | [CurveHeightBound/WittAlgebraStatements](../WittAlgebraStatements.lean) |
| [OneConjugateParts.lean](OneConjugateParts.lean) | [<code>xyz</code>](OneConjugateParts.lean#L7) | — | [CurveHeightBound/WittAlgebraStatements](../WittAlgebraStatements.lean) |
| [Projector.lean](Projector.lean) | — | [<code>projector</code>](Projector.lean#L211) | [CurveHeightBound/WittAlgebraStatements](../WittAlgebraStatements.lean) |
| [ProjectorWeight.lean](ProjectorWeight.lean) | — | [<code>projector_weight</code>](ProjectorWeight.lean#L126) | [CurveHeightBound/WittAlgebraStatements](../WittAlgebraStatements.lean) |
| [WittCarry.lean](WittCarry.lean) | [<code>wittAddCarry</code>](WittCarry.lean#L10) | [<code>witt_carry</code>](WittCarry.lean#L283) | [CurveHeightBound/WittAlgebraStatements](../WittAlgebraStatements.lean) |
| [WittHomogenisation.lean](WittHomogenisation.lean) | [<code>CoeffForms</code>](WittHomogenisation.lean#L150) | [<code>eval_levelZero_rename_xz</code>](WittHomogenisation.lean#L306) | [CurveHeightBound/WittAlgebraStatements](../WittAlgebraStatements.lean) |
| [IntegralPoint.lean](IntegralPoint.lean) | [<code>integralPointConst</code>](IntegralPoint.lean#L10) | [<code>pointStage</code>](IntegralPoint.lean#L44) | [IntegralPointSizes](IntegralPointSizes.lean) |
| [ModelSubstitution.lean](ModelSubstitution.lean) | [<code>modelSubst</code>](ModelSubstitution.lean#L13) | [<code>aeval_aeval_one_X</code>](ModelSubstitution.lean#L500) | [CoprimeForms](CoprimeForms.lean) |
| [AffineData.lean](AffineData.lean) | [<code>normCofactor</code>](AffineData.lean#L197) | [<code>affine_data_of</code>](AffineData.lean#L379) | [DehomogenisationIrreducible](DehomogenisationIrreducible.lean) |
| [IrreducibilityReduction.lean](IrreducibilityReduction.lean) | [<code>irrConst</code>](IrreducibilityReduction.lean#L10) | [<code>irrReduction_of</code>](IrreducibilityReduction.lean#L72) | [DehomogenisationIrreducible](DehomogenisationIrreducible.lean) |
| [FormDecomposition.lean](FormDecomposition.lean) | — | [<code>forms_step</code>](FormDecomposition.lean#L196) | [OneConjugateParts](OneConjugateParts.lean) |
| [ProjectorOnWittCoordinates.lean](ProjectorOnWittCoordinates.lean) | — | [<code>projector_step</code>](ProjectorOnWittCoordinates.lean#L120) | [OneConjugateParts](OneConjugateParts.lean) |
| [WittEmbedding.lean](WittEmbedding.lean) | — | [<code>witt_embed</code>](WittEmbedding.lean#L178) | [OneConjugateParts](OneConjugateParts.lean) |
| [HomogeneousRepresentative.lean](HomogeneousRepresentative.lean) | — | [<code>homogeneous_rep_of</code>](HomogeneousRepresentative.lean#L29) | [WittHomogenisation](WittHomogenisation.lean) |
| [ComputableBound.lean](ComputableBound.lean) | — | [<code>curveHeightConstComputable_holds</code>](ComputableBound.lean#L35) | [CurveHeightBound/ComputableStatement](../ComputableStatement.lean) |
| [ModelSizes.lean](ModelSizes.lean) | [<code>houseSumF</code>](ModelSizes.lean#L149) | [<code>log_house_coeff_C_mul_modelSubst_le</code>](ModelSizes.lean#L295) | [ModelSubstitution](ModelSubstitution.lean) |
| [WittLevelZero.lean](WittLevelZero.lean) | — | [<code>level_zero</code>](WittLevelZero.lean#L169) | [WittEmbedding](WittEmbedding.lean) |
| [IntegralModelExists.lean](IntegralModelExists.lean) | [<code>modelShift</code>](IntegralModelExists.lean#L125) | [<code>modelStage</code>](IntegralModelExists.lean#L164) | [ModelSizes](ModelSizes.lean) |
| [OneConjugateAssembly.lean](OneConjugateAssembly.lean) | — | [<code>jetAlgebraOfLaws_holds</code>](OneConjugateAssembly.lean#L108) | [WittLevelZero](WittLevelZero.lean) |
| [ComputableFieldConstants.lean](ComputableFieldConstants.lean) | — | [<code>computable_fieldConst</code>](ComputableFieldConstants.lean#L71) | [CurveHeightBound/FromIntegralPoint](../FromIntegralPoint.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldStatements.lean | 12 | [CurveHeightBound/FieldStatements](../FieldStatements.lean) → [Lemmas/BinaryForms](BinaryForms.lean) |
| FieldSide | 8 | [FieldSide/FractionHeight](../../FieldSide/FractionHeight.lean) → [Lemmas/IntegralPoint](IntegralPoint.lean) |
| WittAlgebraStatements.lean | 8 | [CurveHeightBound/WittAlgebraStatements](../WittAlgebraStatements.lean) → [Lemmas/CoprimeForms](CoprimeForms.lean) |
| AffineAlgebraStatements.lean | 5 | [CurveHeightBound/AffineAlgebraStatements](../AffineAlgebraStatements.lean) → [Lemmas/DerivationEquationInsoluble](DerivationEquationInsoluble.lean) |
| RepresentativeStatements.lean | 5 | [CurveHeightBound/RepresentativeStatements](../RepresentativeStatements.lean) → [Lemmas/BoundedWeightRepresentative](BoundedWeightRepresentative.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OneConjugateAlgebra.lean | 15 | [Lemmas/AffineData](AffineData.lean) → [CurveHeightBound/OneConjugateAlgebra](../OneConjugateAlgebra.lean) |
| FieldReduction.lean | 9 | [Lemmas/DataReduction](DataReduction.lean) → [CurveHeightBound/FieldReduction](../FieldReduction.lean) |
| FromIntegralPoint.lean | 9 | [Lemmas/BoxPolynomials](BoxPolynomials.lean) → [CurveHeightBound/FromIntegralPoint](../FromIntegralPoint.lean) |
| Main.lean | 3 | [Lemmas/ComputableFieldConstants](ComputableFieldConstants.lean) → [CurveHeightBound/Main](../Main.lean) |
