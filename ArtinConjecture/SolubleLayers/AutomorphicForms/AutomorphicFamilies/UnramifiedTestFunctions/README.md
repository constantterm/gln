# Unramified Test Functions

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.UnramifiedTestFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 531 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 1 instance, 41 theorem.

## Reading path

One exit from this directory is [SplitPlaces](SplitPlaces.lean), imported by [LinearMethod/Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedTestFunctions/SplitPlaces](SplitPlaces.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SplitPlaces.lean](SplitPlaces.lean#L11) at line 11

~~~lean
theorem split_testFunctions_holds : ArtinGalois.AutomorphicHeckeAnalysis.Sx.LocalOutsideSplitNormalisedClaim :=
~~~

From [UnramifiedFamilies.lean](UnramifiedFamilies.lean#L63) at line 63

~~~lean
theorem UnrFamSt_holds : ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedFamilySymmMeasurable.UnrFamSt := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SchurPolynomialOrthogonality.lean](SchurPolynomialOrthogonality.lean) | — | [<code>orth</code>](SchurPolynomialOrthogonality.lean#L57) | [WeylIntegralMean/TorusContinuity](../../../../GaloisFields/RepresentationTheory/WeylIntegralMean/TorusContinuity.lean) |
| [WhittakerTransformUnit.lean](WhittakerTransformUnit.lean) | [<code>IsUpperUnitriangular₈</code>](WhittakerTransformUnit.lean#L16) | [<code>orb_diagonalElt</code>](WhittakerTransformUnit.lean#L242) | [UnramifiedWhittaker/IwasawaDecomposition](../../../../GaloisFields/PadicGroups/UnramifiedWhittaker/IwasawaDecomposition.lean) |
| [WhittakerMean.lean](WhittakerMean.lean) | — | [<code>KMean0_holds</code>](WhittakerMean.lean#L38) | [WhittakerTransformUnit](WhittakerTransformUnit.lean) |
| [UnramifiedFamilies.lean](UnramifiedFamilies.lean) | — | [<code>UnrFamSt_holds</code>](UnramifiedFamilies.lean#L63) | [InertTestFunctions/GammaMeasurable](../InertTestFunctions/GammaMeasurable.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>split_testFunctions_holds</code>](SplitPlaces.lean#L11) | [UnramifiedFamilies](UnramifiedFamilies.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 21 | [SatakePowerSums/Main](../../../../GaloisFields/HeckeAlgebras/SatakePowerSums/Main.lean) → [UnramifiedTestFunctions/SplitPlaces](SplitPlaces.lean) |
| InertTestFunctions | 1 | [InertTestFunctions/GammaMeasurable](../InertTestFunctions/GammaMeasurable.lean) → [UnramifiedTestFunctions/UnramifiedFamilies](UnramifiedFamilies.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 1 | [UnramifiedTestFunctions/SplitPlaces](SplitPlaces.lean) → [Assembly/Part01](../../../LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
