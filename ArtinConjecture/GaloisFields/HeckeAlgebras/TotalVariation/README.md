# Total Variation

[Project guide](../../../../README.md) · [Up to HeckeAlgebras](../README.md)

<code>ArtinConjecture.GaloisFields.HeckeAlgebras.TotalVariation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 285 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [Independence](Independence.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TotalVariation/Independence](Independence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Independence.lean](Independence.lean#L8) at line 8

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.SpectralTotalVariation.totalVariationIndepOfPlaces_holds : ArtinGalois.AutomorphicHeckeAnalysis.SpectralTotalVariation.TotalVariationIndepOfPlaces := by
~~~

From [EnlargingPlaces.lean](EnlargingPlaces.lean#L45) at line 45

~~~lean
theorem transport [IsCMField k] (Z : Fix k r) (hXM : IsobaricDataBorel) {Sg T : Finset (RamanujanSelberg.Pl k)} (hs : Sg ⊆ T)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeasureTransport.lean](MeasureTransport.lean) | — | [<code>totalVariation_eq_of_integral_eq</code>](MeasureTransport.lean#L94) | [LocalKernels/TotalVariation](../../Statements/LocalKernels/TotalVariation.lean) |
| [StrongMultiplicityOne.lean](StrongMultiplicityOne.lean) | — | [<code>datum_eq_of_eq_off_finset</code>](StrongMultiplicityOne.lean#L48) | [WeakBaseChange/UnitarySumParameters](../../AutomorphicForms/WeakBaseChange/UnitarySumParameters.lean) |
| [EnlargingPlaces.lean](EnlargingPlaces.lean) | [<code>zr</code>](EnlargingPlaces.lean#L23) | [<code>transport</code>](EnlargingPlaces.lean#L45) | [StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| [Independence.lean](Independence.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralTotalVariation.totalVariationIndepOfPlaces_holds</code>](Independence.lean#L8) | [EnlargingPlaces](EnlargingPlaces.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [StrongMultiplicityOne/LocalParameterMatching](../../AutomorphicForms/StrongMultiplicityOne/LocalParameterMatching.lean) → [TotalVariation/StrongMultiplicityOne](StrongMultiplicityOne.lean) |
| Statements | 2 | [LocalKernels/TotalVariation](../../Statements/LocalKernels/TotalVariation.lean) → [TotalVariation/MeasureTransport](MeasureTransport.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TotalVariation/EnlargingPlaces](EnlargingPlaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [TotalVariation/Independence](Independence.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
