# Heisenberg Cover Operators

[Project guide](../../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.TransportRankOne.HeisenbergCoverOperators</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,091 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 12 def, 47 theorem.

## Reading path

One exit from this directory is [OperatorsOnTranslate](OperatorsOnTranslate.lean), imported by [AbsoluteGrothendieckConjecture/TransportRankOne/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[HeisenbergCoverOperators/OperatorsOnTranslate](OperatorsOnTranslate.lean) → [TransportRankOne/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `latticeMap_surjective_atEveryPrime`

In this directory, [HeisenbergCoverOperators.PullbackFormsIndependent](PullbackFormsIndependent.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathbf{N1} \thinspace p \rbrace$

- $( M : \mathbf{N2} \thinspace X )$

- $( a : M . B )$

Here $\mathbf{N1}$ denotes `CtxAtEveryPrime`, $\mathbf{N2}$ denotes `ModAtEveryPrime`.

The conclusion is

$$
\exists w \in M . V , M . \mathsf{ab} \thinspace w = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem latticeMap_surjective_atEveryPrime
    {X : CtxAtEveryPrime p}
    (M : ModAtEveryPrime X)
    (a : M.B) :
    ∃ w ∈ M.V, M.ab w = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussPointClasses"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Transport<br/>RankOne.HeisenbergCoverOperators.PullbackFormsIndependent"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Transport<br/>RankOne.HeisenbergCoverOperators.PullbackFormsIndependent"]
    m3["FoxMatrixConjugation"]
    m4["WeightOneFormsBasis"]
    m5["PullbackOfForm"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[GenusZero.GaussPointClasses](../../GenusZero/GaussPointClasses.lean) · [HeisenbergCoverOperators.PullbackFormsIndependent](PullbackFormsIndependent.lean) · [HeisenbergCoverOperators.PullbackFormsIndependent](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/HeisenbergCoverOperators/PullbackFormsIndependent.lean) · [HeisenbergCoverOperators.FoxMatrixConjugation](FoxMatrixConjugation.lean) · [HeisenbergCoverOperators.WeightOneFormsBasis](WeightOneFormsBasis.lean) · [FormDescent.PullbackOfForm](../FormDescent/PullbackOfForm.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeMapPullback.lean](LatticeMapPullback.lean) | — | [<code>coeff_onS_pullback_mem_FF_atEveryPrime</code>](LatticeMapPullback.lean#L38) | [UniversalUnramifiedNorms/PeriodHomomorphism](../UniversalUnramifiedNorms/PeriodHomomorphism.lean) |
| [ReductionStatements.lean](ReductionStatements.lean) | [<code>heisenbergCoverOperatorsExistAtEveryPrime</code>](ReductionStatements.lean#L10) | [<code>pull_q_atEveryPrime</code>](ReductionStatements.lean#L24) | [HeisenbergCoverOperators/ReductionStatements](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/HeisenbergCoverOperators/ReductionStatements.lean) |
| [ReductionToCover.lean](ReductionToCover.lean) | — | [<code>levelOperators_of_coverOperators_atEveryPrime</code>](ReductionToCover.lean#L12) | [ReductionStatements](ReductionStatements.lean) |
| [SenMatrixSplitting.lean](SenMatrixSplitting.lean) | [<code>senMatrixOnTranslateAtEveryPrime</code>](SenMatrixSplitting.lean#L11) | [<code>levelOperators_of_translateData_atEveryPrime</code>](SenMatrixSplitting.lean#L70) | [ReductionToCover](ReductionToCover.lean) |
| [LatticeMapProducts.lean](LatticeMapProducts.lean) | — | [<code>ab_comm_atEveryPrime</code>](LatticeMapProducts.lean#L35) | [HeisenbergCoverOperators/LatticeMapProducts](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/HeisenbergCoverOperators/LatticeMapProducts.lean) |
| [PullbackFormsWeight.lean](PullbackFormsWeight.lean) | — | [<code>pullbackFormCoords_wt_atEveryPrime</code>](PullbackFormsWeight.lean#L17) | [HeisenbergCoverOperators/PullbackFormsWeight](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/HeisenbergCoverOperators/PullbackFormsWeight.lean) |
| [OperatorsFromGroupElements.lean](OperatorsFromGroupElements.lean) | [<code>groupElementOperatorsExistAtEveryPrime</code>](OperatorsFromGroupElements.lean#L11) | [<code>heisenbergCover_beta_neg_atEveryPrime</code>](OperatorsFromGroupElements.lean#L24) | [SenMatrixSplitting](SenMatrixSplitting.lean) |
| [TwistingClass.lean](TwistingClass.lean) | — | [<code>u_ab_atEveryPrime</code>](TwistingClass.lean#L27) | [LatticeMapProducts](LatticeMapProducts.lean) |
| [PullbackFormsIndependent.lean](PullbackFormsIndependent.lean) | — | [<code>pullbackFormCoords_ind_atEveryPrime</code>](PullbackFormsIndependent.lean#L14) | [HeisenbergCoverOperators/PullbackFormsIndependent](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/HeisenbergCoverOperators/PullbackFormsIndependent.lean) |
| [PowersAndCommutators.lean](PowersAndCommutators.lean) | — | [<code>generatorOperatorsExist_of_groupElement_atEveryPrime</code>](PowersAndCommutators.lean#L12) | [OperatorsFromGroupElements](OperatorsFromGroupElements.lean) |
| [TwistingCoboundary.lean](TwistingCoboundary.lean) | — | [<code>twistingClass_eq_coboundary_atEveryPrime</code>](TwistingCoboundary.lean#L13) | [TwistingClass](TwistingClass.lean) |
| [FoxMatrixConjugation.lean](FoxMatrixConjugation.lean) | [<code>conjugationFoxMatrixAtEveryPrime</code>](FoxMatrixConjugation.lean#L15) | [<code>exists_map_th_del_sub_one_ne_zero_atEveryPrime</code>](FoxMatrixConjugation.lean#L47) | [PullbackFormsIndependent](PullbackFormsIndependent.lean) |
| [WeightOneFormsBasis.lean](WeightOneFormsBasis.lean) | — | [<code>pt_forms_atEveryPrime</code>](WeightOneFormsBasis.lean#L13) | [PullbackFormsIndependent](PullbackFormsIndependent.lean) |
| [IdempotentConstantTerm.lean](IdempotentConstantTerm.lean) | [<code>PullbackFormsSpanAnnihilatorAtEveryPrime</code>](IdempotentConstantTerm.lean#L12) | [<code>senMatrixOnTranslate_constantCoeff_idempotent_atEveryPrime</code>](IdempotentConstantTerm.lean#L21) | [WeightOneFormsBasis](WeightOneFormsBasis.lean) |
| [IndependenceFromDescent.lean](IndependenceFromDescent.lean) | [<code>weightFormsDescendAtEveryPrime</code>](IndependenceFromDescent.lean#L11) | [<code>pullbackFormsIndependence_of_weightFormsDescend_atEveryPrime</code>](IndependenceFromDescent.lean#L18) | [IdempotentConstantTerm](IdempotentConstantTerm.lean) |
| [Main.lean](Main.lean) | [<code>translateEigensectionDimensionsAtEveryPrime</code>](Main.lean#L11) | [<code>levelOperators_of_formDescent_atEveryPrime</code>](Main.lean#L24) | [IndependenceFromDescent](IndependenceFromDescent.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | — | [<code>exists_extended_forms_beta_eq_pullback_atEveryPrime</code>](ConjugationInvariance.lean#L47) | [WeightOneFormsBasis](WeightOneFormsBasis.lean) |
| [EigenvaluesOnTranslate.lean](EigenvaluesOnTranslate.lean) | [<code>eigensectionMemKerOnTranslateAtEveryPrime</code>](EigenvaluesOnTranslate.lean#L11) | [<code>U_at_atEveryPrime</code>](EigenvaluesOnTranslate.lean#L19) | [IdempotentConstantTerm](IdempotentConstantTerm.lean) |
| [ConjugationOperator.lean](ConjugationOperator.lean) | — | [<code>conjugation_operator_on_translate_atEveryPrime</code>](ConjugationOperator.lean#L14) | [ConjugationInvariance](ConjugationInvariance.lean) |
| [DimensionsOnTranslate.lean](DimensionsOnTranslate.lean) | — | [<code>coverOperatorsImplication_of_three_parts_atEveryPrime</code>](DimensionsOnTranslate.lean#L51) | [EigenvaluesOnTranslate](EigenvaluesOnTranslate.lean) |
| [OperatorsOnTranslate.lean](OperatorsOnTranslate.lean) | — | [<code>coverOperatorsImplication_of_descent_of_memKer_atEveryPrime</code>](OperatorsOnTranslate.lean#L60) | [DimensionsOnTranslate](DimensionsOnTranslate.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 21 | [HeisenbergCoverOperators/OperatorsOnTranslate](../../../../AbsoluteGrothendieckConjecture/TransportRankOne/HeisenbergCoverOperators/OperatorsOnTranslate.lean) → [HeisenbergCoverOperators/OperatorsOnTranslate](OperatorsOnTranslate.lean) |
| GenusZero | 6 | [GenusZero/GaussPointClasses](../../GenusZero/GaussPointClasses.lean) → [HeisenbergCoverOperators/LatticeMapProducts](LatticeMapProducts.lean) |
| PartStatements.lean | 2 | [TransportRankOne/PartStatements](../PartStatements.lean) → [HeisenbergCoverOperators/ConjugationInvariance](ConjugationInvariance.lean) |
| TransportsAndPairs | 2 | [TransportsAndPairs/TransportFromSymmetry](../TransportsAndPairs/TransportFromSymmetry.lean) → [HeisenbergCoverOperators/TwistingCoboundary](TwistingCoboundary.lean) |
| GaussFieldsAbelConverse | 1 | [TwistedCohomology/CohomologyVanishing](../../GaussFieldsAbelConverse/TwistedCohomology/CohomologyVanishing.lean) → [HeisenbergCoverOperators/TwistingCoboundary](TwistingCoboundary.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormDescent | 4 | [HeisenbergCoverOperators/EigenvaluesOnTranslate](EigenvaluesOnTranslate.lean) → [FormDescent/EigensectionsInKernel](../FormDescent/EigensectionsInKernel.lean) |
| Main.lean | 1 | [HeisenbergCoverOperators/OperatorsOnTranslate](OperatorsOnTranslate.lean) → [TransportRankOne/Main](../Main.lean) |
