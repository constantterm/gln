# Eisenstein Sums

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.EisensteinSums</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 632 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 133 def, 10 structure, 1 abbrev, 2 instance.

## Reading path

One exit from this directory is [WhittakerCoefficient](WhittakerCoefficient.lean), imported by [GammaMultiplicativity/InverseTranspose/SatakeParameters](../Proofs/GammaMultiplicativity/InverseTranspose/SatakeParameters.lean). Follow that import in reverse to see the surrounding argument.

[EisensteinSums/WhittakerCoefficient](WhittakerCoefficient.lean) → [InverseTranspose/SatakeParameters](../Proofs/GammaMultiplicativity/InverseTranspose/SatakeParameters.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [WhittakerCoefficient.lean](WhittakerCoefficient.lean#L20) at line 20

~~~lean
structure EisensteinWhittakerCoefficientData (c : k) (S : Finset (Pl k)) (M : (Ad k)ˣ) (b : (Blk (i + l) l → EE k) → ℝ) (Φ : G k i → ℂ) (Φ' : G k l → ℂ) : Prop extends SecD S M b Φ Φ' where
~~~

From [MirabolicFourierCoefficients.lean](MirabolicFourierCoefficients.lean#L26) at line 26

~~~lean
structure UnipotentCutoffData (c : k) (S : Finset (Pl k)) (M₀ : (Ad k)ˣ) (l₀ l : ℕ) (μ : G k n →₀ ℂ) (M : (Ad k)ˣ) (U : Set (G k n)) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSumsVandermonde.lean](PowerSumsVandermonde.lean) | [<code>NthRootPowerSum</code>](PowerSumsVandermonde.lean#L9) | — | <code>Mathlib</code> |
| [MirabolicFourierCoefficients.lean](MirabolicFourierCoefficients.lean) | [<code>UnipotentCutoffData</code>](MirabolicFourierCoefficients.lean#L26) | — | [WhittakerRays/Statement](../WhittakerRays/Statement.lean) |
| [ThreeLinesBanachRepresentations.lean](ThreeLinesBanachRepresentations.lean) | [<code>IsHolomorphicStripFamily</code>](ThreeLinesBanachRepresentations.lean#L24) | — | [WhittakerRays/Statement](../WhittakerRays/Statement.lean) |
| [BigCellSection.lean](BigCellSection.lean) | [<code>BigCellDecomposition₂</code>](BigCellSection.lean#L19) | — | [ThreeLinesBanachRepresentations](ThreeLinesBanachRepresentations.lean) |
| [FourierWhittakerExpansion.lean](FourierWhittakerExpansion.lean) | [<code>aZ</code>](FourierWhittakerExpansion.lean#L13) | — | [ThreeLinesBanachRepresentations](ThreeLinesBanachRepresentations.lean) |
| [SectionBounds.lean](SectionBounds.lean) | [<code>BigCellSectionBound</code>](SectionBounds.lean#L10) | — | [BigCellSection](BigCellSection.lean) |
| [CutoffVector.lean](CutoffVector.lean) | [<code>ArchimedeanKernelData</code>](CutoffVector.lean#L12) | — | [FourierWhittakerExpansion](FourierWhittakerExpansion.lean) |
| [CutoffDataExistence.lean](CutoffDataExistence.lean) | [<code>CutoffDataExists</code>](CutoffDataExistence.lean#L9) | — | [CutoffVector](CutoffVector.lean) |
| [CutoffFiniteExpansion.lean](CutoffFiniteExpansion.lean) | [<code>CutoffVectorFiniteExpansion</code>](CutoffFiniteExpansion.lean#L10) | — | [CutoffDataExistence](CutoffDataExistence.lean) |
| [WhittakerCoefficient.lean](WhittakerCoefficient.lean) | [<code>EisensteinWhittakerCoefficientData</code>](WhittakerCoefficient.lean#L20) | — | [CutoffDataExistence](CutoffDataExistence.lean) |
| [LeftVerticalLine.lean](LeftVerticalLine.lean) | [<code>LeftVerticalLineFamily</code>](LeftVerticalLine.lean#L10) | — | [WhittakerCoefficient](WhittakerCoefficient.lean) |
| [UnipotentCoefficientColumns.lean](UnipotentCoefficientColumns.lean) | [<code>nuA</code>](UnipotentCoefficientColumns.lean#L12) | — | [WhittakerCoefficient](WhittakerCoefficient.lean) |
| [RightVerticalLineSeries.lean](RightVerticalLineSeries.lean) | [<code>RightLineFamilyIsEisensteinSum</code>](RightVerticalLineSeries.lean#L10) | — | [LeftVerticalLine](LeftVerticalLine.lean) |
| [Unfolding.lean](Unfolding.lean) | [<code>BigCellUnfolding</code>](Unfolding.lean#L10) | — | [UnipotentCoefficientColumns](UnipotentCoefficientColumns.lean) |
| [PowerSumIndependence.lean](PowerSumIndependence.lean) | [<code>St_i0</code>](PowerSumIndependence.lean#L14) | — | [PowerSumsVandermonde](PowerSumsVandermonde.lean) |
| [CompositumGaloisClosure.lean](CompositumGaloisClosure.lean) | [<code>CompositumGaloisClosureExists</code>](CompositumGaloisClosure.lean#L11) | — | [RecurrencesAndSeparation/PlacesInTowers](../RecurrencesAndSeparation/PlacesInTowers.lean) |
| [DegreeOneTraceIndependence.lean](DegreeOneTraceIndependence.lean) | [<code>DegreeOneTraceLinearIndependence</code>](DegreeOneTraceIndependence.lean#L12) | — | [PowerSumIndependence](PowerSumIndependence.lean) |
| [MatrixPoissonSummation.lean](MatrixPoissonSummation.lean) | [<code>MatrixPoissonSummationNonsingular</code>](MatrixPoissonSummation.lean#L10) | — | [ArchimedeanModels/GlobalGodementJacquet](../ArchimedeanModels/GlobalGodementJacquet.lean) |
| [GodementJacquetLevelOne.lean](GodementJacquetLevelOne.lean) | [<code>GodementJacquetLevelOneIntegral</code>](GodementJacquetLevelOne.lean#L12) | — | [MatrixPoissonSummation](MatrixPoissonSummation.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 2 | [ArchimedeanModels/ArchimedeanFactors](../ArchimedeanModels/ArchimedeanFactors.lean) → [EisensteinSums/GodementJacquetLevelOne](GodementJacquetLevelOne.lean) |
| Background | 2 | [Background/NearlyEquivalentForms](../Background/NearlyEquivalentForms.lean) → [EisensteinSums/CompositumGaloisClosure](CompositumGaloisClosure.lean) |
| ProductsFromTransfers | 2 | [ProductsFromTransfers/Defs](../ProductsFromTransfers/Defs.lean) → [EisensteinSums/PowerSumIndependence](PowerSumIndependence.lean) |
| WhittakerRays | 2 | [WhittakerRays/Statement](../WhittakerRays/Statement.lean) → [EisensteinSums/MirabolicFourierCoefficients](MirabolicFourierCoefficients.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/MatrixCoefficients](../ArchimedeanParameters/MatrixCoefficients.lean) → [EisensteinSums/GodementJacquetLevelOne](GodementJacquetLevelOne.lean) |

## Used outside by

103 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 89 | [EisensteinSums/BigCellSection](BigCellSection.lean) → [HeightBounds/Minors](../Proofs/EisensteinSums/HeightBounds/Minors.lean) |
| EigenvectorFromZeros | 2 | [EisensteinSums/MirabolicFourierCoefficients](MirabolicFourierCoefficients.lean) → [EigenvectorFromZeros/HeckeOnWhittaker](../EigenvectorFromZeros/HeckeOnWhittaker.lean) |
| LocalZetaFunction | 2 | [EisensteinSums/RightVerticalLineSeries](RightVerticalLineSeries.lean) → [LocalZetaFunction/AutomorphicModels](../LocalZetaFunction/AutomorphicModels.lean) |
| RecurrencesAndSeparation | 2 | [EisensteinSums/MirabolicFourierCoefficients](MirabolicFourierCoefficients.lean) → [RecurrencesAndSeparation/WhittakerCutoff](../RecurrencesAndSeparation/WhittakerCutoff.lean) |
| ArchimedeanConverse | 1 | [EisensteinSums/RightVerticalLineSeries](RightVerticalLineSeries.lean) → [ArchimedeanConverse/EisensteinSeries](../ArchimedeanConverse/EisensteinSeries.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
