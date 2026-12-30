# Spectral Masses

[Project guide](../../../../README.md) · [Up to TraceFormula](../README.md)

<code>ArtinConjecture.GaloisFields.TraceFormula.SpectralMasses</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 632 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 26 theorem.

## Reading path

One exit from this directory is [Residue](Residue.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralMasses/Residue](Residue.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Residue.lean](Residue.lean#L6) at line 6

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.SpectralProjectionPieces.xRes_holds : ArtinGalois.AutomorphicHeckeAnalysis.SpectralProjectionPieces.ResidueIdentityAndPositivity := by
~~~

From [Uniqueness.lean](Uniqueness.lean#L6) at line 6

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Or.massUniqueness_holds : ArtinGalois.AutomorphicHeckeAnalysis.Or.MassUniqueness := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonSums.lean](NewtonSums.lean) | [<code>powHom</code>](NewtonSums.lean#L104) | [<code>masses_unique</code>](NewtonSums.lean#L217) | [ConverseTheorem/Masses](../../Statements/ConverseTheorem/Masses.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Or.massUniqueness_holds</code>](Uniqueness.lean#L6) | [NewtonSums](NewtonSums.lean) |
| [PairSeriesAtZero.lean](PairSeriesAtZero.lean) | — | [<code>continuedPairSeries_zero_eq</code>](PairSeriesAtZero.lean#L156) | [PairSeries/Main](../../LFunctions/PairSeries/Main.lean) |
| [ResiduePositivity.lean](ResiduePositivity.lean) | — | [<code>resId</code>](ResiduePositivity.lean#L102) | [PairSeriesAtZero](PairSeriesAtZero.lean) |
| [Residue.lean](Residue.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.SpectralProjectionPieces.xRes_holds</code>](Residue.lean#L6) | [ResiduePositivity](ResiduePositivity.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [ConditionalForms/Part30](../../Statements/ConditionalForms/Part30.lean) → [SpectralMasses/Uniqueness](Uniqueness.lean) |
| LFunctions | 3 | [SatakePowerSums/Main](../../LFunctions/SatakePowerSums/Main.lean) → [SpectralMasses/NewtonSums](NewtonSums.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [SpectralMasses/PairSeriesAtZero](PairSeriesAtZero.lean) → [Periods/AsaiEulerProduct](../../../SolubleLayers/AutomorphicForms/RankinSelberg/Periods/AsaiEulerProduct.lean) |
| AutomorphicForms | 1 | [SpectralMasses/NewtonSums](NewtonSums.lean) → [CentralCharacterLaws/InertPlace](../../AutomorphicForms/CentralCharacterLaws/InertPlace.lean) |
| LFunctions | 1 | [SpectralMasses/NewtonSums](NewtonSums.lean) → [GammaFactors/UnramifiedParameter](../../LFunctions/GammaFactors/UnramifiedParameter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
