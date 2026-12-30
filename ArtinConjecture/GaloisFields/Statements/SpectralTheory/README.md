# Spectral Theory

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.SpectralTheory</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 92 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 51 def.

## Reading path

One exit from this directory is [SpectralComparison](SpectralComparison.lean), imported by [AutomorphicForms/RankinSelberg/ArtinConductor](../../../SolubleLayers/AutomorphicForms/RankinSelberg/ArtinConductor.lean). Follow that import in reverse to see the surrounding argument.

[SpectralTheory/SpectralComparison](SpectralComparison.lean) → [RankinSelberg/ArtinConductor](../../../SolubleLayers/AutomorphicForms/RankinSelberg/ArtinConductor.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SpectralComparison.lean](SpectralComparison.lean#L14) at line 14

~~~lean
def IsArtinConductorExponent : Prop := AllL fun _ ε _ => ∀ (x : LocalCorrespondence.LF) (n : ℕ) (V : WD x n), WeilDeligneDictionary.IsCond V (weilDeligneArtinConductor ε V) ∧ WeilDeligneDictionary.cond …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpectralComparison.lean](SpectralComparison.lean) | [<code>IsArtinConductorExponent</code>](SpectralComparison.lean#L14) | — | [FamilySystems/Defs](../FamilySystems/Defs.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [PoincareSeries/SpectralSteps](../../AutomorphicForms/PoincareSeries/SpectralSteps.lean) → [SpectralTheory/SpectralComparison](SpectralComparison.lean) |
| BaseChange | 1 | [BaseChange/ParameterComparison](../BaseChange/ParameterComparison.lean) → [SpectralTheory/SpectralComparison](SpectralComparison.lean) |
| FamilySystems | 1 | [FamilySystems/Defs](../FamilySystems/Defs.lean) → [SpectralTheory/SpectralComparison](SpectralComparison.lean) |
| Functoriality | 1 | [LocalLanglands/Conductors](../../../../Functoriality/Statements/Statements/LocalLanglands/Conductors.lean) → [SpectralTheory/SpectralComparison](SpectralComparison.lean) |
| Hypotheses | 1 | [Hypotheses/DeligneLocalConstants](../Hypotheses/DeligneLocalConstants.lean) → [SpectralTheory/SpectralComparison](SpectralComparison.lean) |

## Used outside by

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 25 | [SpectralTheory/SpectralComparison](SpectralComparison.lean) → [AutomorphicFamilies/HeckeSpectralMeasures](../../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/HeckeSpectralMeasures.lean) |
| AutomorphicForms | 6 | [SpectralTheory/SpectralComparison](SpectralComparison.lean) → [ConvolutionKernel/Main](../../AutomorphicForms/ConvolutionKernel/Main.lean) |
| ConditionalForms | 4 | [SpectralTheory/SpectralComparison](SpectralComparison.lean) → [ConditionalForms/Part01](../ConditionalForms/Part01.lean) |
| HeckeAlgebras | 4 | [SpectralTheory/SpectralComparison](SpectralComparison.lean) → [SpectralSupport/Vanishing](../../HeckeAlgebras/SpectralSupport/Vanishing.lean) |
| SpectralDecomposition | 3 | [SpectralTheory/SpectralComparison](SpectralComparison.lean) → [SpectralDecomposition/EigenfunctionModule](../SpectralDecomposition/EigenfunctionModule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
