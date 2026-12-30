# Chart Change

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ChartChange</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,649 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 101 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[ChartChange/Part02](Part02.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Part02.lean](Part02.lean#L327) at line 327

~~~lean
theorem chartChange_holds : M6 := by
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem existsChartChange_holds (hU6 : U6) (hM6 : M6) (hM1 : M1) (hM3 : M3) (hM0 : M0) : ExistsChartChange := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateRootsPolynomial.lean](ConjugateRootsPolynomial.lean) | [<code>IsConjugateOverPrimeField</code>](ConjugateRootsPolynomial.lean#L8) | [<code>LtL_B_main</code>](ConjugateRootsPolynomial.lean#L25) | <code>Mathlib</code> |
| [Lemmas.lean](Lemmas.lean) | — | [<code>LtL_V_big</code>](Lemmas.lean#L41) | <code>Mathlib</code> |
| [ClearingDenominators.lean](ClearingDenominators.lean) | — | [<code>ev</code>](ClearingDenominators.lean#L134) | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [TransferStatement.lean](TransferStatement.lean) | [<code>ChartChangeTransfer</code>](TransferStatement.lean#L8) | — | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [CoordinateRegularityStatement.lean](CoordinateRegularityStatement.lean) | [<code>ChartChangeCoordinateRegularity</code>](CoordinateRegularityStatement.lean#L9) | — | [TransferStatement](TransferStatement.lean) |
| [OrderLemmas.lean](OrderLemmas.lean) | — | [<code>max_eq</code>](OrderLemmas.lean#L82) | [CoordinateRegularityStatement](CoordinateRegularityStatement.lean) |
| [TransferReduction.lean](TransferReduction.lean) | — | [<code>chartChangeTransfer_of_regularity_of_localization</code>](TransferReduction.lean#L99) | [CoordinateRegularityStatement](CoordinateRegularityStatement.lean) |
| [UniformizerTransfer.lean](UniformizerTransfer.lean) | — | [<code>unif</code>](UniformizerTransfer.lean#L127) | [ResidueDescent/PointDescent](../ResidueDescent/PointDescent.lean) |
| [DegreeCount.lean](DegreeCount.lean) | — | [<code>core</code>](DegreeCount.lean#L13) | [OrderLemmas](OrderLemmas.lean) |
| [NonconstantReduction.lean](NonconstantReduction.lean) | — | [<code>value_at_place_unique₃</code>](NonconstantReduction.lean#L61) | [EquivariantCorrespondence/Levels](../../GaloisRepresentations/EquivariantCorrespondence/Levels.lean) |
| [PolynomialCongruence.lean](PolynomialCongruence.lean) | — | [<code>LtL_C_diff</code>](PolynomialCongruence.lean#L53) | [NonconstantReduction](NonconstantReduction.lean) |
| [ChartRingInclusion.lean](ChartRingInclusion.lean) | — | [<code>isConjugateOverPrimeField_symm</code>](ChartRingInclusion.lean#L105) | [PolynomialCongruence](PolynomialCongruence.lean) |
| [AgreementOfCharts.lean](AgreementOfCharts.lean) | — | [<code>both</code>](AgreementOfCharts.lean#L14) | [UniformizerTransfer](UniformizerTransfer.lean) |
| [Main.lean](Main.lean) | — | [<code>existsChartChange_holds</code>](Main.lean#L9) | [ChartRingInclusion](ChartRingInclusion.lean) |
| [Part02.lean](Part02.lean) | — | [<code>chartChange_holds</code>](Part02.lean#L327) | [AgreementOfCharts](AgreementOfCharts.lean) |
| [CoordinateRegularity.lean](CoordinateRegularity.lean) | — | [<code>rp</code>](CoordinateRegularity.lean#L66) | [Part02](Part02.lean) |
| [Transfer.lean](Transfer.lean) | — | [<code>chartChangeTransfer_of_noDefect</code>](Transfer.lean#L14) | [CoordinateRegularity](CoordinateRegularity.lean) |
| [TransferMain.lean](TransferMain.lean) | — | [<code>chartChangeTransfer_holds</code>](TransferMain.lean#L14) | [Transfer](Transfer.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResidueDescent | 4 | [ResidueDescent/PointDescent](../ResidueDescent/PointDescent.lean) → [ChartChange/Part02](Part02.lean) |
| Valuations | 4 | [Defectless/InverseCoordinateModel](../../Valuations/Defectless/InverseCoordinateModel.lean) → [ChartChange/Part02](Part02.lean) |
| CurvesGoodReduction | 3 | [WeilPairing/GaloisEquivariance](../../CurvesGoodReduction/WeilPairing/GaloisEquivariance.lean) → [ChartChange/NonconstantReduction](NonconstantReduction.lean) |
| EllipticCurves | 3 | [LegendreLift/Expansions](../../EllipticCurves/LegendreLift/Expansions.lean) → [ChartChange/Part02](Part02.lean) |
| SpecialFibre | 2 | [SpecialFibre/LocalRing](../SpecialFibre/LocalRing.lean) → [ChartChange/Transfer](Transfer.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChartApproximation | 2 | [ChartChange/TransferMain](TransferMain.lean) → [ChartApproximation/Main](../ChartApproximation/Main.lean) |
| Valuations | 2 | [ChartChange/UniformizerTransfer](UniformizerTransfer.lean) → [GaussPoints/FinitenessAtPlaces](../../Valuations/GaussPoints/FinitenessAtPlaces.lean) |
| Assembly | 1 | [ChartChange/Part02](Part02.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
| GaloisRepresentations | 1 | [ChartChange/Main](Main.lean) → [EquivariantCorrespondence/Conditional](../../GaloisRepresentations/EquivariantCorrespondence/Conditional.lean) |
| MovingDivisors | 1 | [ChartChange/NonconstantReduction](NonconstantReduction.lean) → [MovingDivisors/Statement](../MovingDivisors/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
