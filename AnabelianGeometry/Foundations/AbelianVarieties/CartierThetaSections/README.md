# Cartier Theta Sections

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.CartierThetaSections</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,466 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 43 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Curves/LogarithmicDerivative/Part07](../../Curves/LogarithmicDerivative/Part07.lean). Follow that import in reverse to see the surrounding argument.

[CartierThetaSections/Part01](Part01.lean) → [LogarithmicDerivative/Part07](../../Curves/LogarithmicDerivative/Part07.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part01.lean](Part01.lean#L20) at line 20

~~~lean
theorem cartierCoeff_unique (hC : TensorSubspaceThirdProperty) {p : ℕ} {K k Ω : Type} [Field K] [Field k] [Field Ω] [Algebra K k]
~~~

From [RootRationality.lean](RootRationality.lean#L157) at line 157

~~~lean
theorem cartierPreservesRationalPart_of_de2 (hDe2 : DerivationStatementTwo) : CartierPreservesRationalPart := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedSpace.lean](BoundedSpace.lean) | [<code>Bd</code>](BoundedSpace.lean#L14) | [<code>sa_of_bd</code>](BoundedSpace.lean#L25) | [CurvesAndJacobians/Part13](../../Statements/CurvesAndJacobians/Part13.lean) |
| [CoefficientImage.lean](CoefficientImage.lean) | [<code>CartierCoeffImage</code>](CoefficientImage.lean#L16) | [<code>mem_cartierCoeffImage_iff</code>](CoefficientImage.lean#L49) | [CurvesAndJacobians/Part13](../../Statements/CurvesAndJacobians/Part13.lean) |
| [Part01.lean](Part01.lean) | — | [<code>cartierCoeff_unique</code>](Part01.lean#L20) | [CurvesAndJacobians/Part13](../../Statements/CurvesAndJacobians/Part13.lean) |
| [Main.lean](Main.lean) | [<code>GeneratorsSpannedByLiftable</code>](Main.lean#L38) | [<code>sb_of_cartierCoeffsDescendLevel</code>](Main.lean#L56) | [CoefficientImage](CoefficientImage.lean) |
| [GeneratorLift.lean](GeneratorLift.lean) | [<code>GeneratorIsCartierCombination</code>](GeneratorLift.lean#L13) | [<code>generatorsSpannedByLiftable_of_descend</code>](GeneratorLift.lean#L25) | [Main](Main.lean) |
| [TelescopedSections.lean](TelescopedSections.lean) | [<code>TelescopedSectionsRational</code>](TelescopedSections.lean#L14) | [<code>generatorIsCartierCombination_of_parts</code>](TelescopedSections.lean#L79) | [GeneratorLift](GeneratorLift.lean) |
| [RationalSpanReduction.lean](RationalSpanReduction.lean) | [<code>SectionsSpannedByRationalPart</code>](RationalSpanReduction.lean#L17) | [<code>sectionIsCartierCombination_of_rationalPart</code>](RationalSpanReduction.lean#L57) | [TelescopedSections](TelescopedSections.lean) |
| [TensorProjection.lean](TensorProjection.lean) | — | [<code>coeffProjectionRationalPart_holds</code>](TensorProjection.lean#L131) | [RationalSpanReduction](RationalSpanReduction.lean) |
| [RootRationality.lean](RootRationality.lean) | — | [<code>cartierPreservesRationalPart_of_de2</code>](RootRationality.lean#L157) | [TensorProjection](TensorProjection.lean) |
| [ThetaRatioRational.lean](ThetaRatioRational.lean) | — | [<code>mem_functionsOver_of_theta_ratio</code>](ThetaRatioRational.lean#L63) | [ThetaDivisorExistence/ThetaRatioRational](../ThetaDivisorExistence/ThetaRatioRational.lean) |
| [TelescopedPower.lean](TelescopedPower.lean) | — | [<code>telescopedSectionsRational_holds</code>](TelescopedPower.lean#L138) | [ThetaRatioRational](ThetaRatioRational.lean) |
| [GenericValues.lean](GenericValues.lean) | — | [<code>theta_cross_ratio_eq</code>](GenericValues.lean#L111) | [TelescopedPower](TelescopedPower.lean) |
| [PrincipalGenerator.lean](PrincipalGenerator.lean) | — | [<code>qa_le_of_fx</code>](PrincipalGenerator.lean#L115) | [GenericValues](GenericValues.lean) |
| [RationalSpan.lean](RationalSpan.lean) | — | [<code>sectionsSpannedByRationalPart_of_multiplication</code>](RationalSpan.lean#L32) | [PrincipalGenerator](PrincipalGenerator.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 10 | [DivisorReduction/DivisorValuation](../../Curves/DivisorReduction/DivisorValuation.lean) → [CartierThetaSections/PrincipalGenerator](PrincipalGenerator.lean) |
| Statements | 3 | [CurvesAndJacobians/Part13](../../Statements/CurvesAndJacobians/Part13.lean) → [CartierThetaSections/Part01](Part01.lean) |
| FieldTheory | 2 | [UniversalDomain/ConstantField](../../FieldTheory/UniversalDomain/ConstantField.lean) → [CartierThetaSections/Part01](Part01.lean) |
| ThetaDivisorExistence | 2 | [ThetaDivisorExistence/ThetaRatioRational](../ThetaDivisorExistence/ThetaRatioRational.lean) → [CartierThetaSections/ThetaRatioRational](ThetaRatioRational.lean) |
| MultiplicationByP | 1 | [MultiplicationByP/Reduction](../MultiplicationByP/Reduction.lean) → [CartierThetaSections/TelescopedSections](TelescopedSections.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 11 | [CartierThetaSections/Part01](Part01.lean) → [LogarithmicDerivative/Part07](../../Curves/LogarithmicDerivative/Part07.lean) |
| CartierGenerators | 4 | [CartierThetaSections/GenericValues](GenericValues.lean) → [CartierGenerators/EvaluationMultiplicative](../CartierGenerators/EvaluationMultiplicative.lean) |
| ThetaTensorSpan | 3 | [CartierThetaSections/RationalSpan](RationalSpan.lean) → [ThetaTensorSpan/SpanFromBasis](../ThetaTensorSpan/SpanFromBasis.lean) |
| MinimalSubspace | 2 | [CartierThetaSections/BoundedSpace](BoundedSpace.lean) → [MinimalSubspace/BoundedSpace](../MinimalSubspace/BoundedSpace.lean) |
| KummerPairing | 1 | [CartierThetaSections/ThetaRatioRational](ThetaRatioRational.lean) → [KummerPairing/RationalNormalization](../KummerPairing/RationalNormalization.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
