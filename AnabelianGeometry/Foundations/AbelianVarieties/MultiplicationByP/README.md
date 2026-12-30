# Multiplication By P

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.MultiplicationByP</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,301 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 2 abbrev, 53 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurvesAndJacobians/Main](../../Assembly/CurvesAndJacobians/Main.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicationByP/Main](Main.lean) → [CurvesAndJacobians/Main](../../Assembly/CurvesAndJacobians/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem multiplicationByIntegerProperty_of_premises (hBc : JacobianBaseChange₂) (hHt : PadicSections.G.ZarhinThetaJacobians.HeightStatement) (hS0a : S0a) (hS0b : S0b) (hC0 : C0) (hQz : QuadraticProductR…
~~~

From [Reduction.lean](Reduction.lean#L37) at line 37

~~~lean
theorem pp_of_multiplication_clauses (h1 : MultiplicationByPFirstClause) (hc : MultiplicationClauseCoprime) (hp : MultiplicationClausePrime) : MultiplicationByIntegerProperty := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TranscendentalAlgebraicClosure.lean](TranscendentalAlgebraicClosure.lean) | — | [<code>transcendental_algebraicClosure_of_transcendental₂</code>](TranscendentalAlgebraicClosure.lean#L39) | <code>Mathlib</code> |
| [IntegerVectorsInjective.lean](IntegerVectorsInjective.lean) | [<code>FirstOfThreeBlocksIndex</code>](IntegerVectorsInjective.lean#L12) | [<code>integerVectors_injective</code>](IntegerVectorsInjective.lean#L72) | <code>Mathlib</code> |
| [QuadraticRelations.lean](QuadraticRelations.lean) | — | [<code>sum_coeff_mul_exponentVector_cross</code>](QuadraticRelations.lean#L30) | [IntegerVectorsInjective](IntegerVectorsInjective.lean) |
| [IntegerCombinations.lean](IntegerCombinations.lean) | [<code>IntegerCombinationPoint</code>](IntegerCombinations.lean#L13) | [<code>intLinearCombination_cons_cons</code>](IntegerCombinations.lean#L44) | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) |
| [Cofactors.lean](Cofactors.lean) | [<code>CofactorList</code>](Cofactors.lean#L24) | [<code>intLinearCombination_cofactorList</code>](Cofactors.lean#L43) | [IntegerCombinations](IntegerCombinations.lean) |
| [ThetaQuotientRegular.lean](ThetaQuotientRegular.lean) | — | [<code>exists_regular_thetaQuotient</code>](ThetaQuotientRegular.lean#L12) | [Cofactors](Cofactors.lean) |
| [ThetaQuotientBasePoint.lean](ThetaQuotientBasePoint.lean) | [<code>ThetaQuotientsWithBasePoint</code>](ThetaQuotientBasePoint.lean#L12) | [<code>thetaQuotientsWithBasePoint_of</code>](ThetaQuotientBasePoint.lean#L23) | [ThetaQuotients/Part02](../ThetaQuotients/Part02.lean) |
| [BasePointRegularity.lean](BasePointRegularity.lean) | — | [<code>exists_thetaQuotient_at_basePoint</code>](BasePointRegularity.lean#L13) | [ThetaQuotientBasePoint](ThetaQuotientBasePoint.lean) |
| [DegreeTwoSections.lean](DegreeTwoSections.lean) | — | [<code>exists_bf_degree_two</code>](DegreeTwoSections.lean#L24) | [ThetaStatements/QuotientHomomorphisms](../ThetaStatements/QuotientHomomorphisms.lean) |
| [RationalFunctionField.lean](RationalFunctionField.lean) | — | [<code>isFunField_adjoin_transcendental</code>](RationalFunctionField.lean#L13) | [DegreeTwoSections](DegreeTwoSections.lean) |
| [Reduction.lean](Reduction.lean) | [<code>MultiplicationByPFirstClause</code>](Reduction.lean#L12) | [<code>pp_of_multiplication_clauses</code>](Reduction.lean#L37) | [CurvesAndJacobians/BaseChange](../../Statements/CurvesAndJacobians/BaseChange.lean) |
| [ConstantPointHeightZero.lean](ConstantPointHeightZero.lean) | — | [<code>height_eq_zero_of_constant_point</code>](ConstantPointHeightZero.lean#L12) | [RationalFunctionField](RationalFunctionField.lean) |
| [SpecializationLemmas.lean](SpecializationLemmas.lean) | — | [<code>specializesTo_intCast</code>](SpecializationLemmas.lean#L58) | [Reduction](Reduction.lean) |
| [CoprimeCase.lean](CoprimeCase.lean) | — | [<code>multiplicationClauseCoprime_of_thetaQuotients</code>](CoprimeCase.lean#L126) | [SpecializationLemmas](SpecializationLemmas.lean) |
| [FieldOfDefinitionDescent.lean](FieldOfDefinitionDescent.lean) | — | [<code>fieldOfPoint_le_of_isAlgebraic_adjoin</code>](FieldOfDefinitionDescent.lean#L16) | [SpecializationLemmas](SpecializationLemmas.lean) |
| [FieldOfDefinition.lean](FieldOfDefinition.lean) | — | [<code>multiplicationByPFirstClause_of_premises</code>](FieldOfDefinition.lean#L19) | [FieldOfDefinitionDescent](FieldOfDefinitionDescent.lean) |
| [Main.lean](Main.lean) | — | [<code>multiplicationByIntegerProperty_of_premises</code>](Main.lean#L11) | [FieldOfDefinition](FieldOfDefinition.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaQuotients | 4 | [ThetaQuotients/Part01](../ThetaQuotients/Part01.lean) → [MultiplicationByP/ThetaQuotientBasePoint](ThetaQuotientBasePoint.lean) |
| Statements | 2 | [CurvesAndJacobians/BaseChange](../../Statements/CurvesAndJacobians/BaseChange.lean) → [MultiplicationByP/Reduction](Reduction.lean) |
| ThetaFunctions | 2 | [ThetaFunctions/Statements](../ThetaFunctions/Statements.lean) → [MultiplicationByP/DegreeTwoSections](DegreeTwoSections.lean) |
| Curves | 1 | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) → [MultiplicationByP/IntegerCombinations](IntegerCombinations.lean) |
| Parts | 1 | [Parts/Part04](../../Parts/Part04.lean) → [MultiplicationByP/Cofactors](Cofactors.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSectionDimension | 3 | [MultiplicationByP/DegreeTwoSections](DegreeTwoSections.lean) → [ThetaSectionDimension/Reduction](../ThetaSectionDimension/Reduction.lean) |
| Assembly | 1 | [MultiplicationByP/Main](Main.lean) → [CurvesAndJacobians/Main](../../Assembly/CurvesAndJacobians/Main.lean) |
| CartierThetaSections | 1 | [MultiplicationByP/Reduction](Reduction.lean) → [CartierThetaSections/TelescopedSections](../CartierThetaSections/TelescopedSections.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
