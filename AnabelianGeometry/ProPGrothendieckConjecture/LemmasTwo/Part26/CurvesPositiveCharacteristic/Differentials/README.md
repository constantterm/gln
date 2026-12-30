# Differentials

[Project guide](../../../../../../README.md) · [Up to CurvesPositiveCharacteristic](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.LemmasTwo.Part26.CurvesPositiveCharacteristic.Differentials</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 566 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 5 def, 47 theorem.

## Reading path

One exit from this directory is [ScaledDerivative](ScaledDerivative.lean), imported by [PadicSection/Covers/Cartier](../../../../../PadicSection/Covers/Cartier.lean). Follow that import in reverse to see the surrounding argument.

[Differentials/ScaledDerivative](ScaledDerivative.lean) → [Covers/Cartier](../../../../../PadicSection/Covers/Cartier.lean) → … 4 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ScaledDerivative.lean](ScaledDerivative.lean#L85) at line 85

~~~lean
theorem scaledDerivative_holds : ConnectionPthPower := by
~~~

From [Residue.lean](Residue.lean#L106) at line 106

~~~lean
theorem sd_of : HS → FunctionFieldAuxiliaryStatement → RiemannRochWithForms → PrescribedPrincipalParts := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerOperator.lean](EulerOperator.lean) | [<code>laurentEulerOperator</code>](EulerOperator.lean#L12) | [<code>functionFieldAuxiliaryStatement_of</code>](EulerOperator.lean#L35) | [Reduction/Part06](../../Reduction/Part06.lean) |
| [LocalExpansion.lean](LocalExpansion.lean) | — | [<code>localExpansion_holds</code>](LocalExpansion.lean#L57) | [Reduction/Part06](../../Reduction/Part06.lean) |
| [Part01.lean](Part01.lean) | — | [<code>curveFamilyExample_of</code>](Part01.lean#L9) | [Reduction/Part06](../../Reduction/Part06.lean) |
| [ScaledDerivative.lean](ScaledDerivative.lean) | [<code>twistedDerivation</code>](ScaledDerivative.lean#L7) | [<code>scaledDerivative_holds</code>](ScaledDerivative.lean#L85) | [Reduction/Part06](../../Reduction/Part06.lean) |
| [Residue.lean](Residue.lean) | [<code>sd_r</code>](Residue.lean#L25) | [<code>sd_of</code>](Residue.lean#L106) | [EulerOperator](EulerOperator.lean) |
| [ExactFormsInCoordinate.lean](ExactFormsInCoordinate.lean) | [<code>exactFormsInCoordinate</code>](ExactFormsInCoordinate.lean#L30) | [<code>exact_form_statement_of_previous</code>](ExactFormsInCoordinate.lean#L71) | [LemmasNineteen/Part12](../../../../Curves/LemmasNineteen/Part12.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reduction | 5 | [Reduction/Part06](../../Reduction/Part06.lean) → [Differentials/ScaledDerivative](ScaledDerivative.lean) |
| Curves | 1 | [LemmasNineteen/Part12](../../../../Curves/LemmasNineteen/Part12.lean) → [Differentials/ExactFormsInCoordinate](ExactFormsInCoordinate.lean) |
| IwasawaAlgebraRigidity | 1 | [Exponential/ExponentialUniqueness](../../../../IwasawaAlgebraRigidity/Exponential/ExponentialUniqueness.lean) → [Differentials/Part01](Part01.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 10 | [Differentials/EulerOperator](EulerOperator.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| MovingPoints | 3 | [Differentials/Residue](Residue.lean) → [MovingPoints/Sections](../MovingPoints/Sections.lean) |
| PadicSection | 3 | [Differentials/ScaledDerivative](ScaledDerivative.lean) → [Covers/Cartier](../../../../../PadicSection/Covers/Cartier.lean) |
| CartierOperator | 1 | [Differentials/EulerOperator](EulerOperator.lean) → [CartierOperator/FrobeniusCoefficients](../CartierOperator/FrobeniusCoefficients.lean) |
| FirstLemmas | 1 | [Differentials/Residue](Residue.lean) → [FirstLemmas/Part16](../FirstLemmas/Part16.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
