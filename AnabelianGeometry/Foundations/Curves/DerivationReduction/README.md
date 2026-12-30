# Derivation Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DerivationReduction</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,213 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 42 theorem.

## Reading path

One exit from this directory is [RegularLift](RegularLift.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[DerivationReduction/RegularLift](RegularLift.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RegularLift.lean](RegularLift.lean#L24) at line 24

~~~lean
theorem averageOfRegularLift_of_additivity_leR_r2 (hAv : LocalEquationTermAdditivity) (hLeR : LocalEquationAuxiliaryC) (hR2 : R2) : RegularLiftValueMem := by
~~~

From [SecondHalf.lean](SecondHalf.lean#L35) at line 35

~~~lean
theorem integralGenericValues_of_xt_jr_j8L (hXt : PlaceDivisorEleventhStatement) (hJR : CurveWithFormFifthStatement) (hJ8 : J8L) : IntegralGenericValues := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseFunctionsStatement.lean](BaseFunctionsStatement.lean) | [<code>DerivationLiftBaseFunctions</code>](BaseFunctionsStatement.lean#L12) | — | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) |
| [Statement02.lean](Statement02.lean) | [<code>DerivationLiftPreservesFunctions</code>](Statement02.lean#L12) | — | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) |
| [FiniteSumRepresentation.lean](FiniteSumRepresentation.lean) | [<code>IsFiniteCombination</code>](FiniteSumRepresentation.lean#L12) | [<code>isFiniteCombination_mul</code>](FiniteSumRepresentation.lean#L55) | [Statement02](Statement02.lean) |
| [IntegralCoefficients.lean](IntegralCoefficients.lean) | — | [<code>coeff_mem_of_sum_smul_mem</code>](IntegralCoefficients.lean#L45) | [FiniteSumRepresentation](FiniteSumRepresentation.lean) |
| [QuotientRepresentation.lean](QuotientRepresentation.lean) | — | [<code>exists_isFiniteCombination_eq_div</code>](QuotientRepresentation.lean#L28) | [FiniteSumRepresentation](FiniteSumRepresentation.lean) |
| [IndependentRepresentation.lean](IndependentRepresentation.lean) | — | [<code>exists_linearIndependent_sum_smul_eq</code>](IndependentRepresentation.lean#L13) | [QuotientRepresentation](QuotientRepresentation.lean) |
| [Scaling.lean](Scaling.lean) | — | [<code>sum_div_smul_eq_inv_mul_sum</code>](Scaling.lean#L29) | [IndependentRepresentation](IndependentRepresentation.lean) |
| [GeneralCase.lean](GeneralCase.lean) | — | [<code>lift_mem_of_forall_functionsOver_mem</code>](GeneralCase.lean#L13) | [Scaling](Scaling.lean) |
| [Main02.lean](Main02.lean) | — | [<code>derivationLiftPreservesFunctions_of_hypothesis</code>](Main02.lean#L12) | [Scaling](Scaling.lean) |
| [BottomField.lean](BottomField.lean) | — | [<code>lift_mem_of_mem_functionsOver_bot</code>](BottomField.lean#L12) | [GeneralCase](GeneralCase.lean) |
| [SpecializationStatement.lean](SpecializationStatement.lean) | [<code>DerivationReductionSpecialization</code>](SpecializationStatement.lean#L12) | — | [CurvesAndJacobians/LocalEquations](../../Statements/CurvesAndJacobians/LocalEquations.lean) |
| [Statement.lean](Statement.lean) | [<code>DerivationReductionStep</code>](Statement.lean#L12) | — | [CurvesAndJacobians/LocalEquations](../../Statements/CurvesAndJacobians/LocalEquations.lean) |
| [BaseFunctionsMain.lean](BaseFunctionsMain.lean) | — | [<code>derivationLiftBaseFunctions_of_hypothesis</code>](BaseFunctionsMain.lean#L12) | [BottomField](BottomField.lean) |
| [SpecializationSums.lean](SpecializationSums.lean) | — | [<code>specialization_to_sum</code>](SpecializationSums.lean#L25) | [SpecializationStatement](SpecializationStatement.lean) |
| [TwoHalves.lean](TwoHalves.lean) | [<code>RegularLiftValueMem</code>](TwoHalves.lean#L12) | [<code>ar_of_averageOfRegularLift_integralGenericValues</code>](TwoHalves.lean#L32) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | [<code>DerivationReductionDef1</code>](Part01.lean#L46) | [<code>derivationReduction_lemma4</code>](Part01.lean#L103) | [TwoHalves](TwoHalves.lean) |
| [RegularDifferentials.lean](RegularDifferentials.lean) | — | [<code>mul_div_dr_un_mem_of_mem_om_zero</code>](RegularDifferentials.lean#L28) | [TwoHalves](TwoHalves.lean) |
| [RegularLift.lean](RegularLift.lean) | — | [<code>averageOfRegularLift_of_additivity_leR_r2</code>](RegularLift.lean#L24) | [RegularDifferentials](RegularDifferentials.lean) |
| [SecondHalf.lean](SecondHalf.lean) | — | [<code>integralGenericValues_of_xt_jr_j8L</code>](SecondHalf.lean#L35) | [RegularDifferentials](RegularDifferentials.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>derivationReductionSpecialization_of</code>](Specialization.lean#L14) | [RegularDifferentials](RegularDifferentials.lean) |
| [Main.lean](Main.lean) | — | [<code>stated_property_of_auxiliary</code>](Main.lean#L13) | [SecondHalf](SecondHalf.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [CurvesAndJacobians/LocalEquations](../../Statements/CurvesAndJacobians/LocalEquations.lean) → [DerivationReduction/Statement](Statement.lean) |
| LaurentExpansion | 3 | [LaurentExpansion/Main](../LaurentExpansion/Main.lean) → [DerivationReduction/RegularLift](RegularLift.lean) |
| CoefficientDeterminant | 2 | [CoefficientDeterminant/DegreeOne](../CoefficientDeterminant/DegreeOne.lean) → [DerivationReduction/SecondHalf](SecondHalf.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [DerivationReduction/RegularDifferentials](RegularDifferentials.lean) |
| FieldTheory | 1 | [UniversalDomain/Main](../../FieldTheory/UniversalDomain/Main.lean) → [DerivationReduction/SecondHalf](SecondHalf.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChowRigidity | 7 | [DerivationReduction/Specialization](Specialization.lean) → [ChowRigidity/Main](../ChowRigidity/Main.lean) |
| RepartitionIdentity | 4 | [DerivationReduction/Specialization](Specialization.lean) → [RepartitionIdentity/Main](../RepartitionIdentity/Main.lean) |
| Assembly | 3 | [DerivationReduction/RegularLift](RegularLift.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| DifferentialsAlongCorrespondence | 3 | [DerivationReduction/Main02](Main02.lean) → [DifferentialsAlongCorrespondence/Main](../DifferentialsAlongCorrespondence/Main.lean) |
| CartierCompatibility | 2 | [DerivationReduction/FiniteSumRepresentation](FiniteSumRepresentation.lean) → [CartierCompatibility/CartierCoefficients](../CartierCompatibility/CartierCoefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
