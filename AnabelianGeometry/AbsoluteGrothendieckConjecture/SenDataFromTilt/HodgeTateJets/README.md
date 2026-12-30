# Hodge Tate Jets

[Project guide](../../../../README.md) · [Up to SenDataFromTilt](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataFromTilt.HodgeTateJets</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,429 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 75 theorem.

## Reading path

One exit from this directory is [EigenvalueEquation](EigenvalueEquation.lean), imported by [HodgeTateWeightsFreeProP/Weights/TateVanishing](../../HodgeTateWeightsFreeProP/Weights/TateVanishing.lean). Follow that import in reverse to see the surrounding argument.

[HodgeTateJets/EigenvalueEquation](EigenvalueEquation.lean) → [Weights/TateVanishing](../../HodgeTateWeightsFreeProP/Weights/TateVanishing.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `matrix_conj_mul_mul`

In this directory, [HodgeTateJets.LinearAlgebra](LinearAlgebra.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace A \thinspace Z : \mathsf{Matrix} \thinspace n \thinspace n \thinspace K )$

- $( \mathsf{hg} : \mathsf{IsUnit} \thinspace g )$

The conclusion is

$$
g \cdot A \cdot g^{-1} \cdot ( g \cdot Z ) = g \cdot ( A \cdot Z )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem matrix_conj_mul_mul
    (g A Z : Matrix n n K)
    (hg : IsUnit g) :
    g * A * g⁻¹ * (g * Z) = g * (A * Z)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["LinearAlgebra"]
    m2["ValueAndJet"]
    m3["TorsionPointRelations"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HodgeTateJets.Statement](Statement.lean) · [HodgeTateJets.LinearAlgebra](LinearAlgebra.lean) · [HodgeTateJets.ValueAndJet](ValueAndJet.lean) · [HodgeTateJets.TorsionPointRelations](TorsionPointRelations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>diffQuotientLimitZero</code>](Statement.lean#L13) | — | [TorsionPointNormalForm/Statement](../../SenOperatorRankOne/TorsionPointNormalForm/Statement.lean) |
| [LinearAlgebra.lean](LinearAlgebra.lean) | — | [<code>offDiagBlockVanishes_holds</code>](LinearAlgebra.lean#L61) | [Statement](Statement.lean) |
| [GenericStepLemmas.lean](GenericStepLemmas.lean) | — | [<code>tateAlgebra_quotientMap_sum_C_mul</code>](GenericStepLemmas.lean#L63) | [Statement](Statement.lean) |
| [EigenvalueEquation.lean](EigenvalueEquation.lean) | — | [<code>eigenvalue_equation_of_hodgeTate</code>](EigenvalueEquation.lean#L47) | [GenericStepLemmas](GenericStepLemmas.lean) |
| [GenericStep.lean](GenericStep.lean) | — | [<code>equivariantQuotientSenRelation_holds</code>](GenericStep.lean#L12) | [EigenvalueEquation](EigenvalueEquation.lean) |
| [PowerSeriesEvaluation.lean](PowerSeriesEvaluation.lean) | — | [<code>seriesEvalCp_map_toRingHom_eq_smul</code>](PowerSeriesEvaluation.lean#L139) | [Statement](Statement.lean) |
| [Substitution.lean](Substitution.lean) | — | [<code>ev_bin</code>](Substitution.lean#L93) | [PowerSeriesEvaluation](PowerSeriesEvaluation.lean) |
| [GaloisActionTorsionPoint.lean](GaloisActionTorsionPoint.lean) | [<code>seriesGaloisAction</code>](GaloisActionTorsionPoint.lean#L77) | [<code>ev_act_d</code>](GaloisActionTorsionPoint.lean#L81) | [Substitution](Substitution.lean) |
| [TorsionPointRelations.lean](TorsionPointRelations.lean) | [<code>asOneVarSeries</code>](TorsionPointRelations.lean#L14) | [<code>one_add_mul_seriesEvalCp_pderiv_sF</code>](TorsionPointRelations.lean#L75) | [GaloisActionTorsionPoint](GaloisActionTorsionPoint.lean) |
| [ValueAndJet.lean](ValueAndJet.lean) | — | [<code>seriesEvalCp_pderiv_senSemilinearAction</code>](ValueAndJet.lean#L67) | [TorsionPointRelations](TorsionPointRelations.lean) |
| [OperatorEvaluation.lean](OperatorEvaluation.lean) | — | [<code>der_Th</code>](OperatorEvaluation.lean#L41) | [ValueAndJet](ValueAndJet.lean) |
| [FibreAndJets.lean](FibreAndJets.lean) | [<code>linearSeriesAt</code>](FibreAndJets.lean#L22) | [<code>torsionPointRelations_holds₂</code>](FibreAndJets.lean#L50) | [OperatorEvaluation](OperatorEvaluation.lean) |
| [Main.lean](Main.lean) | — | [<code>jet_condition_of_diff_quotient_zero</code>](Main.lean#L11) | [FibreAndJets](FibreAndJets.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorRankOne | 7 | [DifferenceQuotients/Operators](../../SenOperatorRankOne/DifferenceQuotients/Operators.lean) → [HodgeTateJets/GenericStepLemmas](GenericStepLemmas.lean) |
| MultiplicativeFormalGroupLeaf | 2 | [ClosedDiscs/ActionIsometry](../../MultiplicativeFormalGroupLeaf/ClosedDiscs/ActionIsometry.lean) → [HodgeTateJets/PowerSeriesEvaluation](PowerSeriesEvaluation.lean) |
| SenData | 1 | [SenData/Defs](../SenData/Defs.lean) → [HodgeTateJets/Statement](Statement.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneSenTheory | 4 | [HodgeTateJets/EigenvalueEquation](EigenvalueEquation.lean) → [SenOperatorForm/ConstantTerms](../../RankOneSenTheory/AbelRelation/SenOperatorForm/ConstantTerms.lean) |
| HodgeTateWeightsFreeProP | 2 | [HodgeTateJets/EigenvalueEquation](EigenvalueEquation.lean) → [Weights/TateVanishing](../../HodgeTateWeightsFreeProP/Weights/TateVanishing.lean) |
| SingleWeightOne | 2 | [HodgeTateJets/TorsionPointRelations](TorsionPointRelations.lean) → [Jets/RadiiAndCharacters](../../SingleWeightOne/Jets/RadiiAndCharacters.lean) |
| DepthTwo | 1 | [HodgeTateJets/EigenvalueEquation](EigenvalueEquation.lean) → [CuspRelations/LeibnizRule](../../DepthTwo/CuspRelations/LeibnizRule.lean) |
| DeterminantFactorization | 1 | [HodgeTateJets/EigenvalueEquation](EigenvalueEquation.lean) → [SenWeights/Uniqueness](../../DeterminantFactorization/SenWeights/Uniqueness.lean) |
