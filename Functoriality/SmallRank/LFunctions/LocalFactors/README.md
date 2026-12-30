# Local Factors

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.SmallRank.LFunctions.LocalFactors</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,776 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 33 def, 3 structure, 17 theorem, 73 lemma.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Statements/SymplecticTransfer/Defs](../../Statements/SymplecticTransfer/Defs.lean). Follow that import in reverse to see the surrounding argument.

[LocalFactors/Statement](Statement.lean) → [SymplecticTransfer/Defs](../../Statements/SymplecticTransfer/Defs.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L5) at line 5

~~~lean
structure LocalLFactorData where
~~~

From [GammaBounds.lean](GammaBounds.lean#L157) at line 157

~~~lean
theorem partialL : PartialLFunctionEntireBounded := fun F Λ h hΛ hb =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LocalLFactorData</code>](Statement.lean#L5) | — | <code>Mathlib</code> |
| [ConeSum.lean](ConeSum.lean) | [<code>LF</code>](ConeSum.lean#L8) | [<code>coneSum</code>](ConeSum.lean#L385) | [Statement](Statement.lean) |
| [GammaBounds.lean](GammaBounds.lean) | [<code>ExpStrips</code>](GammaBounds.lean#L5) | [<code>partialL</code>](GammaBounds.lean#L157) | [Statement](Statement.lean) |
| [RationalityStatement.lean](RationalityStatement.lean) | [<code>RatSeries</code>](RationalityStatement.lean#L5) | — | [Statement](Statement.lean) |
| [TubeRationality.lean](TubeRationality.lean) | [<code>pe</code>](TubeRationality.lean#L257) | [<code>tubeRat</code>](TubeRationality.lean#L348) | [GammaBounds](GammaBounds.lean) |
| [IdealEigenvectors.lean](IdealEigenvectors.lean) | [<code>chi</code>](IdealEigenvectors.lean#L155) | [<code>idealEigen</code>](IdealEigenvectors.lean#L169) | [TubeRationality](TubeRationality.lean) |
| [LaurentEntire.lean](LaurentEntire.lean) | [<code>phi</code>](LaurentEntire.lean#L27) | [<code>lemma33</code>](LaurentEntire.lean#L187) | [TubeRationality](TubeRationality.lean) |
| [RationalSeries.lean](RationalSeries.lean) | [<code>LR</code>](RationalSeries.lean#L56) | [<code>ratSeries</code>](RationalSeries.lean#L70) | [LaurentEntire](LaurentEntire.lean) |
| [Main.lean](Main.lean) | — | [<code>s3_all</code>](Main.lean#L20) | [RationalSeries](RationalSeries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [ExponentialPolynomials/MellinStrips](../../Analysis/ExponentialPolynomials/MellinStrips.lean) → [LocalFactors/TubeRationality](TubeRationality.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 5 | [LocalFactors/GammaBounds](GammaBounds.lean) → [UnitaryPoincareSeries/FamilyDefs](../../AutomorphicForms/UnitaryPoincareSeries/FamilyDefs.lean) |
| PadicGroups | 4 | [LocalFactors/LaurentEntire](LaurentEntire.lean) → [LocalSections/WeilRepresentationSmoothness](../../PadicGroups/LocalSections/WeilRepresentationSmoothness.lean) |
| LocalZetaIntegrals | 3 | [LocalFactors/ConeSum](ConeSum.lean) → [LocalZetaIntegrals/UnramifiedComputation](../LocalZetaIntegrals/UnramifiedComputation.lean) |
| Analysis | 2 | [LocalFactors/GammaBounds](GammaBounds.lean) → [IntegralTransforms/GammaVerticalStrips](../../Analysis/IntegralTransforms/GammaVerticalStrips.lean) |
| Assembly | 1 | [LocalFactors/Main](Main.lean) → [SymplecticTransfer/GeneratingFamily](../../Assembly/SymplecticTransfer/GeneratingFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
