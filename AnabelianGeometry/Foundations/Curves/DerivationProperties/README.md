# Derivation Properties

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.DerivationProperties</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 838 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 34 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ExactFormsSpecialization/Main](../ExactFormsSpecialization/Main.lean). Follow that import in reverse to see the surrounding argument.

[DerivationProperties/Main](Main.lean) → [ExactFormsSpecialization/Main](../ExactFormsSpecialization/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem derivationStatementTwo_holds : DerivationStatementTwo := derivationRationality_glue DerivationValuation.gl derivationPreservesFunctionsOver_holds
~~~

From [RiemannRochLargeDegree.lean](RiemannRochLargeDegree.lean#L16) at line 16

~~~lean
theorem riemann_roch_of_large_degree {p : ℕ} {K k Ω : Type} [Field K] [Field k] [Field Ω] [Algebra K k] [Algebra k Ω]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoleOrder.lean](PoleOrder.lean) | — | [<code>inf_der</code>](PoleOrder.lean#L81) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [RemainderBound.lean](RemainderBound.lean) | — | [<code>rem</code>](RemainderBound.lean#L13) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [ExpansionDerivative.lean](ExpansionDerivative.lean) | — | [<code>exp_der</code>](ExpansionDerivative.lean#L57) | [RemainderBound](RemainderBound.lean) |
| [NotPower.lean](NotPower.lean) | — | [<code>not_pow</code>](NotPower.lean#L74) | [DerivationExistence/UniformizerPowers](../DerivationExistence/UniformizerPowers.lean) |
| [CanonicalDivisorReduction.lean](CanonicalDivisorReduction.lean) | [<code>CanonicalDivisorDefinedOver</code>](CanonicalDivisorReduction.lean#L18) | [<code>derivationRationality_glue</code>](CanonicalDivisorReduction.lean#L28) | [NotPower](NotPower.lean) |
| [PreservesRationality.lean](PreservesRationality.lean) | — | [<code>derivationPreservesFunctionsOver_holds</code>](PreservesRationality.lean#L62) | [CanonicalDivisorReduction](CanonicalDivisorReduction.lean) |
| [RiemannRochLargeDegree.lean](RiemannRochLargeDegree.lean) | — | [<code>riemann_roch_of_large_degree</code>](RiemannRochLargeDegree.lean#L16) | [FunctionFieldPlaces/PrincipalDegreeZero](../FunctionFieldPlaces/PrincipalDegreeZero.lean) |
| [ExactPoleOrder.lean](ExactPoleOrder.lean) | — | [<code>exists_inf</code>](ExactPoleOrder.lean#L85) | [RiemannRochLargeDegree](RiemannRochLargeDegree.lean) |
| [SpanningSetValuation.lean](SpanningSetValuation.lean) | — | [<code>find_gen</code>](SpanningSetValuation.lean#L54) | [ExactPoleOrder](ExactPoleOrder.lean) |
| [Part10.lean](Part10.lean) | — | [<code>gl</code>](Part10.lean#L36) | [SpanningSetValuation](SpanningSetValuation.lean) |
| [Main.lean](Main.lean) | — | [<code>derivationStatementTwo_holds</code>](Main.lean#L10) | [Part10](Part10.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DerivationExistence | 6 | [DerivationExistence/DiscretePlaces](../DerivationExistence/DiscretePlaces.lean) → [DerivationProperties/CanonicalDivisorReduction](CanonicalDivisorReduction.lean) |
| DerivationLifts | 3 | [DerivationLifts/AlgebraicDependence](../DerivationLifts/AlgebraicDependence.lean) → [DerivationProperties/PreservesRationality](PreservesRationality.lean) |
| Statements | 3 | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) → [DerivationProperties/CanonicalDivisorReduction](CanonicalDivisorReduction.lean) |
| CurvesGoodReduction | 2 | [Curves/MovingLemma](../../CurvesGoodReduction/Curves/MovingLemma.lean) → [DerivationProperties/RiemannRochLargeDegree](RiemannRochLargeDegree.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [DerivationProperties/PoleOrder](PoleOrder.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 2 | [DerivationProperties/Main](Main.lean) → [CartierGenerators/Roots](../../AbelianVarieties/CartierGenerators/Roots.lean) |
| CartierCompatibility | 2 | [DerivationProperties/Main](Main.lean) → [CartierCompatibility/RationalForms](../CartierCompatibility/RationalForms.lean) |
| DiagonalVanishingOrder | 2 | [DerivationProperties/Main](Main.lean) → [DiagonalVanishingOrder/DifferenceQuotientForm](../DiagonalVanishingOrder/DifferenceQuotientForm.lean) |
| DivisorSpecialization | 2 | [DerivationProperties/ExactPoleOrder](ExactPoleOrder.lean) → [DivisorSpecialization/DivisorFromRiemannRochSpaces](../DivisorSpecialization/DivisorFromRiemannRochSpaces.lean) |
| AdeleCorrespondence | 1 | [DerivationProperties/Main](Main.lean) → [AdeleCorrespondence/Main](../AdeleCorrespondence/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
