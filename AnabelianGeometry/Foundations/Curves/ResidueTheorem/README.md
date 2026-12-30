# Residue Theorem

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ResidueTheorem</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 676 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 29 theorem.

## Reading path

One exit from this directory is [CanonicalDegree](CanonicalDegree.lean), imported by [AbelianVarieties/WeilPairingAdjunction/JacobianCurveModel](../../AbelianVarieties/WeilPairingAdjunction/JacobianCurveModel.lean). Follow that import in reverse to see the surrounding argument.

[ResidueTheorem/CanonicalDegree](CanonicalDegree.lean) → [WeilPairingAdjunction/JacobianCurveModel](../../AbelianVarieties/WeilPairingAdjunction/JacobianCurveModel.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CanonicalDegree.lean](CanonicalDegree.lean#L47) at line 47

~~~lean
theorem canonicalDivisorDegreeDimension_holds : CanonicalDivisorDegreeDimension := by
~~~

From [UniformizerDerivative.lean](UniformizerDerivative.lean#L27) at line 27

~~~lean
theorem derivation_uniformizer_ne_zero₂ {C : Cv K Ω} (Δ : CoordinateDerivation₂ C) {V : C.CurvePlace₂} {t : C.F} (ht : B.IsUnif V t) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reduction.lean](Reduction.lean) | [<code>ResidueTheoremForms</code>](Reduction.lean#L13) | [<code>residueStatement_of_duality</code>](Reduction.lean#L33) | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) |
| [UniformizerDerivative.lean](UniformizerDerivative.lean) | — | [<code>derivation_uniformizer_ne_zero₂</code>](UniformizerDerivative.lean#L27) | [Reduction](Reduction.lean) |
| [ResidueNondegenerate.lean](ResidueNondegenerate.lean) | — | [<code>key_exists_residue_mul_ne_zero</code>](ResidueNondegenerate.lean#L45) | [UniformizerDerivative](UniformizerDerivative.lean) |
| [LocalDuality.lean](LocalDuality.lean) | [<code>ResidueDualMap</code>](LocalDuality.lean#L19) | [<code>functionalIsLocalResidue_holds</code>](LocalDuality.lean#L38) | [ResidueNondegenerate](ResidueNondegenerate.lean) |
| [LogarithmicDerivativePower.lean](LogarithmicDerivativePower.lean) | — | [<code>coordinateLogDeriv_zpow</code>](LogarithmicDerivativePower.lean#L57) | [ResidueNondegenerate](ResidueNondegenerate.lean) |
| [LaurentCoefficient.lean](LaurentCoefficient.lean) | [<code>LaurentCoeffLinearMap</code>](LaurentCoefficient.lean#L21) | [<code>laurentCoeff_uniformizer_zpow_neg₂</code>](LaurentCoefficient.lean#L35) | [LogarithmicDerivativePower](LogarithmicDerivativePower.lean) |
| [LogarithmicResidue.lean](LogarithmicResidue.lean) | — | [<code>residue_dlog_eq_order</code>](LogarithmicResidue.lean#L16) | [LogarithmicDerivativePower](LogarithmicDerivativePower.lean) |
| [KaehlerFormDivisor.lean](KaehlerFormDivisor.lean) | — | [<code>valuation_kaehlerForm_value</code>](KaehlerFormDivisor.lean#L29) | [UniformizerDerivative](UniformizerDerivative.lean) |
| [LeadingCoefficient.lean](LeadingCoefficient.lean) | — | [<code>laurentCoeff_one_ne_zero_of_simple_pole</code>](LeadingCoefficient.lean#L40) | [LaurentCoefficient](LaurentCoefficient.lean) |
| [CanonicalDegree.lean](CanonicalDegree.lean) | — | [<code>canonicalDivisorDegreeDimension_holds</code>](CanonicalDegree.lean#L47) | [KaehlerFormDivisor](KaehlerFormDivisor.lean) |
| [ResidueKernel.lean](ResidueKernel.lean) | — | [<code>valuation_le_of_residues_eq_zero</code>](ResidueKernel.lean#L34) | [LeadingCoefficient](LeadingCoefficient.lean) |
| [BoundingDivisor.lean](BoundingDivisor.lean) | — | [<code>exists_divisor_bounding_repartition</code>](BoundingDivisor.lean#L26) | [ResidueKernel](ResidueKernel.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheorem | 3 | [ConverseTheorem/Part01](../ConverseTheorem/Part01.lean) → [ResidueTheorem/UniformizerDerivative](UniformizerDerivative.lean) |
| Curves | 2 | [RiemannRoch/AlgebraicallyClosed](../Curves/RiemannRoch/AlgebraicallyClosed.lean) → [ResidueTheorem/KaehlerFormDivisor](KaehlerFormDivisor.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ResidueTheorem/KaehlerFormDivisor](KaehlerFormDivisor.lean) |
| Statements | 2 | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) → [ResidueTheorem/Reduction](Reduction.lean) |
| DifferentialForms | 1 | [DifferentialForms/SimplePole](../DifferentialForms/SimplePole.lean) → [ResidueTheorem/BoundingDivisor](BoundingDivisor.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 5 | [ResidueTheorem/CanonicalDegree](CanonicalDegree.lean) → [WeilPairingAdjunction/JacobianCurveModel](../../AbelianVarieties/WeilPairingAdjunction/JacobianCurveModel.lean) |
| LogarithmicDerivative | 5 | [ResidueTheorem/CanonicalDegree](CanonicalDegree.lean) → [LogarithmicDerivative/BasePointFree](../LogarithmicDerivative/BasePointFree.lean) |
| RegularDifferentials | 5 | [ResidueTheorem/BoundingDivisor](BoundingDivisor.lean) → [RegularDifferentials/ValueAtPlace](../RegularDifferentials/ValueAtPlace.lean) |
| ExactForms | 3 | [ResidueTheorem/CanonicalDegree](CanonicalDegree.lean) → [ExactForms/SpanningFamilyExists](../ExactForms/SpanningFamilyExists.lean) |
| AdeleCorrespondence | 2 | [ResidueTheorem/ResidueNondegenerate](ResidueNondegenerate.lean) → [AdeleCorrespondence/PairingIndependence](../AdeleCorrespondence/PairingIndependence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
