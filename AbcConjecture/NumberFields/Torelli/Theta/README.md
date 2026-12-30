# Theta

[Project guide](../../../../README.md) · [Up to Torelli](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Theta</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,729 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 33 def, 2 structure, 3 abbrev, 27 theorem, 58 lemma.

## Reading path

One exit from this directory is [FamilyThetaFunctions](FamilyThetaFunctions.lean), imported by [TeichmullerForms/Prym/ThetaFunctionExistence](../../../../AnabelianGeometry/TeichmullerForms/Prym/ThetaFunctionExistence.lean). Follow that import in reverse to see the surrounding argument.

[Theta/FamilyThetaFunctions](FamilyThetaFunctions.lean) → [Prym/ThetaFunctionExistence](../../../../AnabelianGeometry/TeichmullerForms/Prym/ThetaFunctionExistence.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FamilyThetaFunctions.lean](FamilyThetaFunctions.lean#L192) at line 192

~~~lean
theorem Theta.thetasOf_proof : SiegelFacts → GaussLaws → ThetaSeriesAnalytic → SeriesLaws → ThetasOf := by
~~~

From [FrobeniusBasis.lean](FrobeniusBasis.lean#L149) at line 149

~~~lean
theorem Theta.frobenius_proof [UptoEnergy] : Frobenius := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticesAndFibres.lean](LatticesAndFibres.lean) | [<code>FibreLaws</code>](LatticesAndFibres.lean#L8) | — | [Torelli/Defs](../Defs.lean) |
| [UniversalFamily.lean](UniversalFamily.lean) | [<code>ThetasExist</code>](UniversalFamily.lean#L8) | — | [LatticesAndFibres](LatticesAndFibres.lean) |
| [Siegel.lean](Siegel.lean) | [<code>Periods</code>](Siegel.lean#L44) | — | [UniversalFamily](UniversalFamily.lean) |
| [FamilyThetaFunctions.lean](FamilyThetaFunctions.lean) | [<code>gv</code>](FamilyThetaFunctions.lean#L57) | [<code>Theta.thetasOf_proof</code>](FamilyThetaFunctions.lean#L192) | [Siegel](Siegel.lean) |
| [FrobeniusBasis.lean](FrobeniusBasis.lean) | — | [<code>Theta.frobenius_proof</code>](FrobeniusBasis.lean#L149) | [Siegel](Siegel.lean) |
| [GaussianLattice.lean](GaussianLattice.lean) | [<code>gaussianCoords</code>](GaussianLattice.lean#L9) | [<code>Theta.gaussLaws_proof</code>](GaussianLattice.lean#L113) | [Siegel](Siegel.lean) |
| [LatticeSymplecticBasis.lean](LatticeSymplecticBasis.lean) | [<code>symplecticBilinForm</code>](LatticeSymplecticBasis.lean#L31) | [<code>Theta.stdExists_proof</code>](LatticeSymplecticBasis.lean#L148) | [Siegel](Siegel.lean) |
| [PeriodMatrices.lean](PeriodMatrices.lean) | — | [<code>Theta.periodsExist_proof</code>](PeriodMatrices.lean#L145) | [Siegel](Siegel.lean) |
| [PrincipalLattice.lean](PrincipalLattice.lean) | — | [<code>Theta.latticeLaws_proof</code>](PrincipalLattice.lean#L139) | [Siegel](Siegel.lean) |
| [SeriesAnalytic.lean](SeriesAnalytic.lean) | [<code>thetaTerm</code>](SeriesAnalytic.lean#L95) | [<code>Theta.seriesAnalytic_proof</code>](SeriesAnalytic.lean#L219) | [Siegel](Siegel.lean) |
| [SeriesTransformation.lean](SeriesTransformation.lean) | — | [<code>Theta.seriesLaws_proof</code>](SeriesTransformation.lean#L79) | [Siegel](Siegel.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 7 | [Curve/Corollaries](../Curve/Corollaries.lean) → [Theta/FrobeniusBasis](FrobeniusBasis.lean) |
| Defs.lean | 1 | [Torelli/Defs](../Defs.lean) → [Theta/LatticesAndFibres](LatticesAndFibres.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnabelianGeometry | 8 | [Theta/FamilyThetaFunctions](FamilyThetaFunctions.lean) → [Prym/ThetaFunctionExistence](../../../../AnabelianGeometry/TeichmullerForms/Prym/ThetaFunctionExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
