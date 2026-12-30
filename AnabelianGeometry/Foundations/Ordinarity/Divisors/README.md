# Divisors

[Project guide](../../../../README.md) · [Up to Ordinarity](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity.Divisors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 666 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 39 theorem.

## Reading path

One exit from this directory is [ZerosFinite](ZerosFinite.lean), imported by [Ordinarity/OrdinaryCover/Main](../OrdinaryCover/Main.lean). Follow that import in reverse to see the surrounding argument.

[Divisors/ZerosFinite](ZerosFinite.lean) → [OrdinaryCover/Main](../OrdinaryCover/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ZerosFinite.lean](ZerosFinite.lean#L102) at line 102

~~~lean
theorem nonzeroFunctionZerosFinite_holds : NonzeroFunctionZerosFinite.{u} := by
~~~

From [PlaceExistence.lean](PlaceExistence.lean#L10) at line 10

~~~lean
theorem functionFieldHasPlace_holds : FunctionFieldHasPlace₂.{u} := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ZerosAndSubfield.lean](ZerosAndSubfield.lean) | — | [<code>mem_place_of_mem_adjoin_of_zeros</code>](ZerosAndSubfield.lean#L88) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [ZerosAsMaximalIdeals.lean](ZerosAsMaximalIdeals.lean) | [<code>AdjoinRegularAtZero</code>](ZerosAsMaximalIdeals.lean#L15) | [<code>eq_of_zeroCentreIdeal_eq</code>](ZerosAsMaximalIdeals.lean#L110) | [ZerosAndSubfield](ZerosAndSubfield.lean) |
| [DegreeZeroClasses.lean](DegreeZeroClasses.lean) | — | [<code>divisor_deg_zsmul₈</code>](DegreeZeroClasses.lean#L47) | [Characters/WeilPairingCharacters](../Characters/WeilPairingCharacters.lean) |
| [Nullstellensatz.lean](Nullstellensatz.lean) | [<code>RegularOffSubring</code>](Nullstellensatz.lean#L48) | [<code>nullstellensatz_regularOff_of_curveFacts</code>](Nullstellensatz.lean#L102) | [CurveStatements/BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) |
| [ZeroDivisorConstant.lean](ZeroDivisorConstant.lean) | — | [<code>constant_of_divisor_eq_zero_of_curveFacts</code>](ZeroDivisorConstant.lean#L19) | [CurveStatements/BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) |
| [PlaceExistence.lean](PlaceExistence.lean) | — | [<code>functionFieldHasPlace_holds</code>](PlaceExistence.lean#L10) | [Frobenius/ModelStatements](../Frobenius/ModelStatements.lean) |
| [ZerosFinite.lean](ZerosFinite.lean) | — | [<code>nonzeroFunctionZerosFinite_holds</code>](ZerosFinite.lean#L102) | [ZerosAsMaximalIdeals](ZerosAsMaximalIdeals.lean) |
| [LaurentSeriesDerivative.lean](LaurentSeriesDerivative.lean) | — | [<code>DSer_der</code>](LaurentSeriesDerivative.lean#L9) | [Residues/LaurentExpansion](../../Curves/Curves/Residues/LaurentExpansion.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 4 | [CurveStatements/BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) → [Divisors/Nullstellensatz](Nullstellensatz.lean) |
| Curves | 2 | [GaloisExtensions/IntegralClosureCentre](../../Curves/Valuations/GaloisExtensions/IntegralClosureCentre.lean) → [Divisors/ZerosAsMaximalIdeals](ZerosAsMaximalIdeals.lean) |
| Frobenius | 2 | [Frobenius/ModelStatements](../Frobenius/ModelStatements.lean) → [Divisors/PlaceExistence](PlaceExistence.lean) |
| TraceFormula | 2 | [TraceFormula/Statements](../TraceFormula/Statements.lean) → [Divisors/Nullstellensatz](Nullstellensatz.lean) |
| Characters | 1 | [Characters/WeilPairingCharacters](../Characters/WeilPairingCharacters.lean) → [Divisors/DegreeZeroClasses](DegreeZeroClasses.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [Divisors/PlaceExistence](PlaceExistence.lean) → [PicardTorsionFiniteField/Model](../../Curves/Curves/PicardTorsionFiniteField/Model.lean) |
| OrdinaryCover | 4 | [Divisors/Nullstellensatz](Nullstellensatz.lean) → [OrdinaryCover/Main](../OrdinaryCover/Main.lean) |
| WildCovers | 3 | [Divisors/ZerosAndSubfield](ZerosAndSubfield.lean) → [ZeroDivisorDegree/ExistenceOfZero](../../WildCovers/ZeroDivisorDegree/ExistenceOfZero.lean) |
| FunctionFields | 2 | [Divisors/PlaceExistence](PlaceExistence.lean) → [FunctionFields/UniformizerNotPower](../FunctionFields/UniformizerNotPower.lean) |
| Characters | 1 | [Divisors/DegreeZeroClasses](DegreeZeroClasses.lean) → [Characters/CharacterSumCoefficient](../Characters/CharacterSumCoefficient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
