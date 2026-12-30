# Heisenberg Cover Operators

[Project guide](../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.HeisenbergCoverOperators</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 1,580 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 98 theorem.

## Reading path

One exit from this directory is [SubfieldSeriesRestriction](SubfieldSeriesRestriction.lean), imported by [ClosedGroupsModuloCusps/Projectors/Main](../../ClosedGroupsModuloCusps/Projectors/Main.lean). Follow that import in reverse to see the surrounding argument.

[HeisenbergCoverOperators/SubfieldSeriesRestriction](SubfieldSeriesRestriction.lean) → [Projectors/Main](../../ClosedGroupsModuloCusps/Projectors/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `latticeMap_surjective`

In this directory, [HeisenbergCoverOperators.PullbackFormsIndependent](PullbackFormsIndependent.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Ctx} \thinspace p \rbrace$

- $( M : \mathsf{Mod} \thinspace X )$

- $( a : M . B )$

The conclusion is

$$
\exists w \in M . V , M . \mathsf{ab} \thinspace w = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem latticeMap_surjective
    {X : Ctx p}
    (M : Mod X)
    (a : M.B) :
    ∃ w ∈ M.V, M.ab w = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PullbackFormsWeight"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.Transport<br/>RankOne.HeisenbergCoverOperators.PullbackFormsIndependent"]
    m2["FoxMatrixConjugation"]
    m3["WeightOneFormsBasis"]
    m4["AtEveryPrime.AbsoluteGrothendieckConjecture.Transport<br/>RankOne.HeisenbergCoverOperators.PullbackFormsIndependent"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[HeisenbergCoverOperators.PullbackFormsWeight](PullbackFormsWeight.lean) · [HeisenbergCoverOperators.PullbackFormsIndependent](PullbackFormsIndependent.lean) · [HeisenbergCoverOperators.FoxMatrixConjugation](FoxMatrixConjugation.lean) · [HeisenbergCoverOperators.WeightOneFormsBasis](WeightOneFormsBasis.lean) · [HeisenbergCoverOperators.PullbackFormsIndependent](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/HeisenbergCoverOperators/PullbackFormsIndependent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>T0_idem</code>](Basic.lean#L22) | [TransportRankOne/PartStatements](../PartStatements.lean) |
| [SubfieldSeries.lean](SubfieldSeries.lean) | [<code>hasCoeffsInSubfield₂</code>](SubfieldSeries.lean#L8) | [<code>expSeries_coeff_mem_subfield</code>](SubfieldSeries.lean#L45) | [TransportRankOne/PartStatements](../PartStatements.lean) |
| [SubfieldSeriesRestriction.lean](SubfieldSeriesRestriction.lean) | — | [<code>In_onS</code>](SubfieldSeriesRestriction.lean#L24) | [SubfieldSeries](SubfieldSeries.lean) |
| [LatticeMapPullback.lean](LatticeMapPullback.lean) | — | [<code>coeff_onS_pullback_mem_FF</code>](LatticeMapPullback.lean#L37) | [SubfieldSeriesRestriction](SubfieldSeriesRestriction.lean) |
| [ReductionStatements.lean](ReductionStatements.lean) | [<code>heisenbergOperatorConditions</code>](ReductionStatements.lean#L8) | [<code>pull_q</code>](ReductionStatements.lean#L35) | [LatticeMapPullback](LatticeMapPullback.lean) |
| [ReductionToCover.lean](ReductionToCover.lean) | — | [<code>levelOperators_of_coverOperators</code>](ReductionToCover.lean#L8) | [ReductionStatements](ReductionStatements.lean) |
| [SenMatrixSplitting.lean](SenMatrixSplitting.lean) | [<code>addCharBasisValues</code>](SenMatrixSplitting.lean#L9) | [<code>levelOperators_of_translateData</code>](SenMatrixSplitting.lean#L71) | [ReductionToCover](ReductionToCover.lean) |
| [LatticeMapProducts.lean](LatticeMapProducts.lean) | — | [<code>ab_comm</code>](LatticeMapProducts.lean#L53) | [SenMatrixSplitting](SenMatrixSplitting.lean) |
| [PullbackFormsWeight.lean](PullbackFormsWeight.lean) | [<code>pullbackFormCoords</code>](PullbackFormsWeight.lean#L15) | [<code>pullbackFormCoords_wt</code>](PullbackFormsWeight.lean#L47) | [SenMatrixSplitting](SenMatrixSplitting.lean) |
| [RestrictionRingHom.lean](RestrictionRingHom.lean) | [<code>restrictionSigmaHom</code>](RestrictionRingHom.lean#L13) | [<code>translateRestrictionHom_apply</code>](RestrictionRingHom.lean#L44) | [SenMatrixSplitting](SenMatrixSplitting.lean) |
| [OperatorsFromGroupElements.lean](OperatorsFromGroupElements.lean) | [<code>groupElementOperatorsExist</code>](OperatorsFromGroupElements.lean#L9) | [<code>heisenbergCover_beta_neg</code>](OperatorsFromGroupElements.lean#L33) | [LatticeMapProducts](LatticeMapProducts.lean) |
| [TwistingClass.lean](TwistingClass.lean) | — | [<code>u_ab</code>](TwistingClass.lean#L24) | [LatticeMapProducts](LatticeMapProducts.lean) |
| [PullbackFormsIndependent.lean](PullbackFormsIndependent.lean) | — | [<code>pullbackFormCoords_ind</code>](PullbackFormsIndependent.lean#L18) | [PullbackFormsWeight](PullbackFormsWeight.lean) |
| [TranslationLogarithms.lean](TranslationLogarithms.lean) | — | [<code>sh_E</code>](TranslationLogarithms.lean#L61) | [RestrictionRingHom](RestrictionRingHom.lean) |
| [PowersAndCommutators.lean](PowersAndCommutators.lean) | — | [<code>generatorOperatorsExist_of_groupElement</code>](PowersAndCommutators.lean#L9) | [OperatorsFromGroupElements](OperatorsFromGroupElements.lean) |
| [TwistingCoboundary.lean](TwistingCoboundary.lean) | — | [<code>twistingClass_eq_coboundary</code>](TwistingCoboundary.lean#L10) | [TwistingClass](TwistingClass.lean) |
| [FoxMatrixConjugation.lean](FoxMatrixConjugation.lean) | [<code>conjugationFoxMatrix</code>](FoxMatrixConjugation.lean#L12) | [<code>sum_extend_mul₂</code>](FoxMatrixConjugation.lean#L68) | [PullbackFormsIndependent](PullbackFormsIndependent.lean) |
| [WeightOneFormsBasis.lean](WeightOneFormsBasis.lean) | — | [<code>pt_forms</code>](WeightOneFormsBasis.lean#L9) | [PullbackFormsIndependent](PullbackFormsIndependent.lean) |
| [RestrictionPolydiscFunctions.lean](RestrictionPolydiscFunctions.lean) | — | [<code>r_psh</code>](RestrictionPolydiscFunctions.lean#L70) | [TranslationLogarithms](TranslationLogarithms.lean) |
| [IdempotentConstantTerm.lean](IdempotentConstantTerm.lean) | [<code>PullbackFormsSpanAnnihilator</code>](IdempotentConstantTerm.lean#L10) | [<code>senMatrixOnTranslate_constantCoeff_idempotent</code>](IdempotentConstantTerm.lean#L20) | [WeightOneFormsBasis](WeightOneFormsBasis.lean) |
| [KernelOnTranslate.lean](KernelOnTranslate.lean) | — | [<code>Th_mulVec_of_intertwining</code>](KernelOnTranslate.lean#L62) | [RestrictionPolydiscFunctions](RestrictionPolydiscFunctions.lean) |
| [IndependenceFromDescent.lean](IndependenceFromDescent.lean) | [<code>weightFormsDescend</code>](IndependenceFromDescent.lean#L9) | [<code>pullbackFormsIndependence_of_weightFormsDescend</code>](IndependenceFromDescent.lean#L17) | [IdempotentConstantTerm](IdempotentConstantTerm.lean) |
| [SymmetryEigenvalueShift.lean](SymmetryEigenvalueShift.lean) | — | [<code>symmetry_matrix_shifts_eigenvalue</code>](SymmetryEigenvalueShift.lean#L9) | [KernelOnTranslate](KernelOnTranslate.lean) |
| [Main.lean](Main.lean) | [<code>translateEigensectionDimensions</code>](Main.lean#L9) | [<code>levelOperators_of_formDescent</code>](Main.lean#L23) | [IndependenceFromDescent](IndependenceFromDescent.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | — | [<code>exists_extended_forms_beta_eq_pullback</code>](ConjugationInvariance.lean#L45) | [SymmetryEigenvalueShift](SymmetryEigenvalueShift.lean) |
| [EigenvaluesOnTranslate.lean](EigenvaluesOnTranslate.lean) | [<code>eigensectionMemKerOnTranslate</code>](EigenvaluesOnTranslate.lean#L9) | [<code>U_at</code>](EigenvaluesOnTranslate.lean#L18) | [Main](Main.lean) |
| [ConjugationOperator.lean](ConjugationOperator.lean) | — | [<code>conjugation_operator_on_translate</code>](ConjugationOperator.lean#L9) | [ConjugationInvariance](ConjugationInvariance.lean) |
| [DimensionsOnTranslate.lean](DimensionsOnTranslate.lean) | — | [<code>coverOperatorsImplication_of_three_parts</code>](DimensionsOnTranslate.lean#L48) | [EigenvaluesOnTranslate](EigenvaluesOnTranslate.lean) |
| [OperatorsOnTranslate.lean](OperatorsOnTranslate.lean) | — | [<code>coverOperatorsImplication_of_descent_of_memKer</code>](OperatorsOnTranslate.lean#L58) | [DimensionsOnTranslate](DimensionsOnTranslate.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 2 | [SenTransport/Substitution](../../OpenGroupSplitting/SenTransport/Substitution.lean) → [HeisenbergCoverOperators/RestrictionPolydiscFunctions](RestrictionPolydiscFunctions.lean) |
| PartStatements.lean | 2 | [TransportRankOne/PartStatements](../PartStatements.lean) → [HeisenbergCoverOperators/SubfieldSeries](SubfieldSeries.lean) |
| TransportsAndPairs | 2 | [TransportsAndPairs/CentralElements](../TransportsAndPairs/CentralElements.lean) → [HeisenbergCoverOperators/FoxMatrixConjugation](FoxMatrixConjugation.lean) |
| UniversalUnramifiedNorms | 2 | [UniversalUnramifiedNorms/PeriodHomomorphism](../UniversalUnramifiedNorms/PeriodHomomorphism.lean) → [HeisenbergCoverOperators/LatticeMapPullback](LatticeMapPullback.lean) |
| FlatConnection | 1 | [FlatConnection/TorsionPointValues](../FlatConnection/TorsionPointValues.lean) → [HeisenbergCoverOperators/TranslationLogarithms](TranslationLogarithms.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 21 | [HeisenbergCoverOperators/OperatorsOnTranslate](OperatorsOnTranslate.lean) → [HeisenbergCoverOperators/OperatorsOnTranslate](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/HeisenbergCoverOperators/OperatorsOnTranslate.lean) |
| FormDescent | 3 | [HeisenbergCoverOperators/IndependenceFromDescent](IndependenceFromDescent.lean) → [FormDescent/PullbackOfForm](../FormDescent/PullbackOfForm.lean) |
| ClosedGroupsModuloCusps | 1 | [HeisenbergCoverOperators/SubfieldSeriesRestriction](SubfieldSeriesRestriction.lean) → [Projectors/Main](../../ClosedGroupsModuloCusps/Projectors/Main.lean) |
| CompleteCurvesLocalTheorem | 1 | [HeisenbergCoverOperators/Basic](Basic.lean) → [PeriodMapRank/QuotientOperators](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/PeriodMapRank/QuotientOperators.lean) |
| Main.lean | 1 | [HeisenbergCoverOperators/OperatorsOnTranslate](OperatorsOnTranslate.lean) → [TransportRankOne/Main](../Main.lean) |
