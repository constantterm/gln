# Galois Model

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.FieldTheory.GaloisModel</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 1,216 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/GaloisSymmetry/ReductionDiscreteValuation](../../Curves/GaloisSymmetry/ReductionDiscreteValuation.lean). Follow that import in reverse to see the surrounding argument.

[GaloisModel/Main](Main.lean) → [GaloisSymmetry/ReductionDiscreteValuation](../../Curves/GaloisSymmetry/ReductionDiscreteValuation.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_integralClosure_iff_of_coe_eq`

In this directory, [GaloisModel.IntermediateFieldEquiv](IntermediateFieldEquiv.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{S1} : \mathsf{Subalgebra} \thinspace \mathsf{F1} \thinspace E )$

- $( \mathsf{S2} : \mathsf{Subalgebra} \thinspace \mathsf{F2} \thinspace E )$

- $( h : ( \mathsf{S1} : \mathsf{Set} \thinspace E ) = \mathsf{S2} )$

- $( x : E )$

Here $\mathbf{N1}$ denotes `integralClosure`.

The conclusion is

$$
x \in \mathbf{N1} \thinspace \mathsf{S1} \thinspace E \leftrightarrow x \in \mathbf{N1} \thinspace \mathsf{S2} \thinspace E
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_integralClosure_iff_of_coe_eq
    (S1 : Subalgebra F1 E)
    (S2 : Subalgebra F2 E)
    (h : (S1 : Set E) = S2)
    (x : E) :
    x ∈ integralClosure S1 E ↔ x ∈ integralClosure S2 E
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DataTransport"]
    m1["IntermediateFieldEquiv"]
    m2["FiniteDimensional"]
    m3["FieldAxioms"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GaloisModel.DataTransport](DataTransport.lean) · [GaloisModel.IntermediateFieldEquiv](IntermediateFieldEquiv.lean) · [GaloisModel.FiniteDimensional](FiniteDimensional.lean) · [GaloisModel.FieldAxioms](FieldAxioms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ScalingGaloisElements</code>](Statement.lean#L17) | — | [DigitWordLemma/GaloisData](../../Statements/DigitWordLemma/GaloisData.lean) |
| [DataTransport.lean](DataTransport.lean) | [<code>CastFrobeniusData</code>](DataTransport.lean#L10) | [<code>galoisEquivOfCarrierEq_symm_apply</code>](DataTransport.lean#L40) | [Statement](Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>IndexEquivFin</code>](Defs.lean#L15) | — | [DataTransport](DataTransport.lean) |
| [IntermediateFieldEquiv.lean](IntermediateFieldEquiv.lean) | [<code>IntermediateFieldEquivOfCarrierEq</code>](IntermediateFieldEquiv.lean#L11) | [<code>isFunField_of_range_eq</code>](IntermediateFieldEquiv.lean#L91) | [DataTransport](DataTransport.lean) |
| [CuspPolynomial.lean](CuspPolynomial.lean) | [<code>TeichmullerLiftWitt</code>](CuspPolynomial.lean#L23) | [<code>mem_cuspPlaces_of_valuation_prod_lt_one</code>](CuspPolynomial.lean#L64) | [Defs](Defs.lean) |
| [ReindexTheta.lean](ReindexTheta.lean) | — | [<code>coverLevelData_theta_eq_levelThetaOperator</code>](ReindexTheta.lean#L34) | [Defs](Defs.lean) |
| [ResidueField.lean](ResidueField.lean) | — | [<code>nonempty_residueField_truncatedWitt_equiv</code>](ResidueField.lean#L62) | [Defs](Defs.lean) |
| [RingAxioms.lean](RingAxioms.lean) | — | [<code>coverLevelData_distinguished_eq_coordinate_pow</code>](RingAxioms.lean#L57) | [Defs](Defs.lean) |
| [StabilizerTransport.lean](StabilizerTransport.lean) | — | [<code>coverLevelData_mem_iff_mem_scalingGaloisElements</code>](StabilizerTransport.lean#L34) | [Defs](Defs.lean) |
| [FiniteDimensional.lean](FiniteDimensional.lean) | — | [<code>finiteDimensional_of_adjoin_pair_eq_top</code>](FiniteDimensional.lean#L9) | [IntermediateFieldEquiv](IntermediateFieldEquiv.lean) |
| [FieldAxioms.lean](FieldAxioms.lean) | — | [<code>card_residueField_eq_of_valuation_lt_one</code>](FieldAxioms.lean#L59) | [CuspPolynomial](CuspPolynomial.lean) |
| [ReindexWords.lean](ReindexWords.lean) | — | [<code>coverLevelData_wordOperator_eq_reindex</code>](ReindexWords.lean#L33) | [ReindexTheta](ReindexTheta.lean) |
| [ResidueFieldMap.lean](ResidueFieldMap.lean) | — | [<code>exists_residueField_hom_range_eq</code>](ResidueFieldMap.lean#L14) | [ResidueField](ResidueField.lean) |
| [WittDiscreteValuation.lean](WittDiscreteValuation.lean) | — | [<code>wittRing_isDiscreteValuationRing_and_irreducible</code>](WittDiscreteValuation.lean#L13) | [ResidueField](ResidueField.lean) |
| [CuspConditionTransport.lean](CuspConditionTransport.lean) | — | [<code>coverLevelData_good_of_isGoodExponent</code>](CuspConditionTransport.lean#L44) | [StabilizerTransport](StabilizerTransport.lean) |
| [GroupRingAction.lean](GroupRingAction.lean) | [<code>ScalingAutomorphismEquiv</code>](GroupRingAction.lean#L25) | [<code>coverLevelData_galoisSumAction_eq</code>](GroupRingAction.lean#L34) | [StabilizerTransport](StabilizerTransport.lean) |
| [Axioms.lean](Axioms.lean) | — | [<code>coverLevelData_ax</code>](Axioms.lean#L27) | [FieldAxioms](FieldAxioms.lean) |
| [ReindexSubmodule.lean](ReindexSubmodule.lean) | — | [<code>coverLevelData_submodule_eq_reindex</code>](ReindexSubmodule.lean#L32) | [ReindexWords](ReindexWords.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>cover_statement_of_level_statement_of_witt</code>](Transfer.lean#L17) | [ReindexSubmodule](ReindexSubmodule.lean) |
| [Main.lean](Main.lean) | — | [<code>cover_statement_of_level_statement</code>](Main.lean#L10) | [Transfer](Transfer.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalFields | 2 | [WittRing/Main](../../LocalFields/WittRing/Main.lean) → [GaloisModel/Main](Main.lean) |
| Curves | 1 | [FunctionFieldData/DiscreteValuationQuotient](../../Curves/FunctionFieldData/DiscreteValuationQuotient.lean) → [GaloisModel/DataTransport](DataTransport.lean) |
| Statements | 1 | [DigitWordLemma/GaloisData](../../Statements/DigitWordLemma/GaloisData.lean) → [GaloisModel/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [GaloisModel/Main](Main.lean) → [GaloisSymmetry/ReductionDiscreteValuation](../../Curves/GaloisSymmetry/ReductionDiscreteValuation.lean) |
| Assembly | 1 | [GaloisModel/Main](Main.lean) → [WordOperators/GaloisModelTheorem](../../Assembly/WordOperators/GaloisModelTheorem.lean) |
