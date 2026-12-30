# Cartier Compatibility

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CartierCompatibility</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,072 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 28 theorem.

## Reading path

One exit from this directory is [FormsHalf](FormsHalf.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[CartierCompatibility/FormsHalf](FormsHalf.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tensorDifferentialAuxiliaryA_of_cartierOperator`

In this directory, [CartierCompatibility.TensorProduct](TensorProduct.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hCa} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `CartierOperatorStatement`, $\mathbf{N2}$ denotes `TensorDifferentialAuxiliaryA`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tensorDifferentialAuxiliaryA_of_cartierOperator
    (hCa : CartierOperatorStatement) :
    TensorDifferentialAuxiliaryA
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["CartierCompatibility.<br/>TensorProduct"]
    m2["Part09"]
    m3["SemilinearMaps.<br/>TensorProduct"]
    m4["TensorEvaluation"]
    m5["RationalSpanReduction"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CurvesAndJacobians.Part01](../../Statements/CurvesAndJacobians/Part01.lean) · [CartierCompatibility.TensorProduct](TensorProduct.lean) · [CurvesAndJacobians.Part09](../../Statements/CurvesAndJacobians/Part09.lean) · [SemilinearMaps.TensorProduct](../../LinearAlgebra/SemilinearMaps/TensorProduct.lean) · [CartierOnProduct.TensorEvaluation](../CartierOnProduct/TensorEvaluation.lean) · [CartierThetaSections.RationalSpanReduction](../../AbelianVarieties/CartierThetaSections/RationalSpanReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorProduct.lean](TensorProduct.lean) | — | [<code>tensorDifferentialAuxiliaryA_of_cartierOperator</code>](TensorProduct.lean#L12) | [CurvesAndJacobians/Part09](../../Statements/CurvesAndJacobians/Part09.lean) |
| [FormsStatement.lean](FormsStatement.lean) | [<code>FormMapCommutesWithCartier</code>](FormsStatement.lean#L12) | — | [CurvesAndJacobians/DerivationAtPoint](../../Statements/CurvesAndJacobians/DerivationAtPoint.lean) |
| [RationalFormsStatement.lean](RationalFormsStatement.lean) | [<code>CartierCommutesOnRationalForms</code>](RationalFormsStatement.lean#L12) | [<code>formMapCommutesWithCartier_of_rationalForms</code>](RationalFormsStatement.lean#L23) | [FormsStatement](FormsStatement.lean) |
| [ReductionToRationalForms.lean](ReductionToRationalForms.lean) | — | [<code>cartierCommutationReduction_of_cartierOperator</code>](ReductionToRationalForms.lean#L12) | [RationalFormsStatement](RationalFormsStatement.lean) |
| [ValuesOfPowers.lean](ValuesOfPowers.lean) | — | [<code>value_pow_at_place</code>](ValuesOfPowers.lean#L32) | [ReductionToRationalForms](ReductionToRationalForms.lean) |
| [ThreeClauses.lean](ThreeClauses.lean) | [<code>LiftKillsRationalFunctions</code>](ThreeClauses.lean#L12) | — | [ValuesOfPowers](ValuesOfPowers.lean) |
| [AdelesStatement.lean](AdelesStatement.lean) | [<code>CartierCompatibilityAdeles</code>](AdelesStatement.lean#L12) | [<code>cartierCompatibilityAdeles_of_parts</code>](AdelesStatement.lean#L35) | [AdeleCorrespondence/PairingIndependence](../AdeleCorrespondence/PairingIndependence.lean) |
| [AdelesSecondClause.lean](AdelesSecondClause.lean) | — | [<code>frobeniusCartierPairing_of_cartier</code>](AdelesSecondClause.lean#L12) | [AdelesStatement](AdelesStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>cartierCompatibility_of_forms_of_adeles</code>](Main.lean#L13) | [AdelesStatement](AdelesStatement.lean) |
| [AdelesFirstClause.lean](AdelesFirstClause.lean) | — | [<code>adeleCorrespondencePow_of_cartier</code>](AdelesFirstClause.lean#L32) | [AdelesSecondClause](AdelesSecondClause.lean) |
| [AdelesHalf.lean](AdelesHalf.lean) | — | [<code>pairingAdjoint_cartier_compatible</code>](AdelesHalf.lean#L13) | [AdelesFirstClause](AdelesFirstClause.lean) |
| [DerivationConstants.lean](DerivationConstants.lean) | — | [<code>derOn_sum_mem_and_eq_zero</code>](DerivationConstants.lean#L33) | [ThreeClauses](ThreeClauses.lean) |
| [RationalForms.lean](RationalForms.lean) | — | [<code>cartierCommutesOnRationalForms_of_localTermRelation</code>](RationalForms.lean#L16) | [ThreeClauses](ThreeClauses.lean) |
| [CartierCoefficients.lean](CartierCoefficients.lean) | — | [<code>cartier_sum_mul_coordinate_pow_eq_coeff</code>](CartierCoefficients.lean#L45) | [DerivationConstants](DerivationConstants.lean) |
| [FirstClause.lean](FirstClause.lean) | — | [<code>liftKillsFunctions_holds</code>](FirstClause.lean#L12) | [CartierCoefficients](CartierCoefficients.lean) |
| [SubfieldDerivation.lean](SubfieldDerivation.lean) | [<code>SubfieldDerivationOfFunction</code>](SubfieldDerivation.lean#L27) | [<code>coe_subfieldDerivation_iterate</code>](SubfieldDerivation.lean#L42) | [FirstClause](FirstClause.lean) |
| [SecondClause.lean](SecondClause.lean) | — | [<code>liftIteratePEqZero_of_ka0</code>](SecondClause.lean#L33) | [SubfieldDerivation](SubfieldDerivation.lean) |
| [JacobsonLogarithmicDerivative.lean](JacobsonLogarithmicDerivative.lean) | — | [<code>jacobson_logDeriv_pow_eq_neg_iterate</code>](JacobsonLogarithmicDerivative.lean#L36) | [SecondClause](SecondClause.lean) |
| [ResidueAtInfinity.lean](ResidueAtInfinity.lean) | — | [<code>derivation_residue_infinity_mul</code>](ResidueAtInfinity.lean#L12) | [JacobsonLogarithmicDerivative](JacobsonLogarithmicDerivative.lean) |
| [ThirdClause.lean](ThirdClause.lean) | — | [<code>localTermCartierRelation_of_ka0_rs</code>](ThirdClause.lean#L15) | [ResidueAtInfinity](ResidueAtInfinity.lean) |
| [FormsHalf.lean](FormsHalf.lean) | — | [<code>formMapCommutesWithCartier_of</code>](FormsHalf.lean#L15) | [ThirdClause](ThirdClause.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 3 | [CartierGenerators/Roots](../../AbelianVarieties/CartierGenerators/Roots.lean) → [CartierCompatibility/RationalForms](RationalForms.lean) |
| AdeleCorrespondence | 3 | [AdeleCorrespondence/PairingIndependence](../AdeleCorrespondence/PairingIndependence.lean) → [CartierCompatibility/AdelesStatement](AdelesStatement.lean) |
| CartierOperator | 3 | [CartierOperator/TopCoefficient](../CartierOperator/TopCoefficient.lean) → [CartierCompatibility/RationalForms](RationalForms.lean) |
| Statements | 3 | [CurvesAndJacobians/DerivationAtPoint](../../Statements/CurvesAndJacobians/DerivationAtPoint.lean) → [CartierCompatibility/FormsStatement](FormsStatement.lean) |
| DerivationProperties | 2 | [DerivationProperties/Main](../DerivationProperties/Main.lean) → [CartierCompatibility/RationalForms](RationalForms.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [CartierCompatibility/FormsHalf](FormsHalf.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| AbelianVarieties | 1 | [CartierCompatibility/TensorProduct](TensorProduct.lean) → [CartierThetaSections/RationalSpanReduction](../../AbelianVarieties/CartierThetaSections/RationalSpanReduction.lean) |
| CartierOnProduct | 1 | [CartierCompatibility/TensorProduct](TensorProduct.lean) → [CartierOnProduct/TensorEvaluation](../CartierOnProduct/TensorEvaluation.lean) |
| ResiduePairingSpecialization | 1 | [CartierCompatibility/AdelesHalf](AdelesHalf.lean) → [ResiduePairingSpecialization/Corollaries](../ResiduePairingSpecialization/Corollaries.lean) |
