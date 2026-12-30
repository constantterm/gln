# Depth Restriction

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.DepthRestriction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 778 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[DepthRestriction/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L63) at line 63

~~~lean
theorem ArtinGalois.PrincipalUnitNorms.depthRestrictionOfUnitNorms_holds : ArtinGalois.PrincipalUnitNorms.DepthRestrictionOfUnitNorms := by
~~~

From [ConjugateCharacters.lean](ConjugateCharacters.lean#L10) at line 10

~~~lean
theorem eig_data {a : LocalCorrespondence.ArtinMapFamily} {ε : LocalCorrespondence.EpsilonFactorFunction} {r : LocalCorrespondence.Rec} (hT : ArtinGalois.AutomorphicAnalyticInputs.Tree) (hL : LocalCorre…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvectorCharacter.lean](EigenvectorCharacter.lean) | — | [<code>match_char</code>](EigenvectorCharacter.lean#L25) | [RamifiedPlaces/LocalClassFieldTheory](../../Statements/RamifiedPlaces/LocalClassFieldTheory.lean) |
| [LocalReduction.lean](LocalReduction.lean) | [<code>KeyZ</code>](LocalReduction.lean#L15) | [<code>of_key</code>](LocalReduction.lean#L44) | [RamifiedPlaces/LocalClassFieldTheory](../../Statements/RamifiedPlaces/LocalClassFieldTheory.lean) |
| [PrincipalUnitPowers.lean](PrincipalUnitPowers.lean) | — | [<code>pow_approx</code>](PrincipalUnitPowers.lean#L22) | [RamifiedPlaces/LocalClassFieldTheory](../../Statements/RamifiedPlaces/LocalClassFieldTheory.lean) |
| [ReciprocityFactorisation.lean](ReciprocityFactorisation.lean) | [<code>WeilConjugationTransport</code>](ReciprocityFactorisation.lean#L10) | [<code>chi_factor</code>](ReciprocityFactorisation.lean#L77) | [RamifiedPlaces/LocalClassFieldTheory](../../Statements/RamifiedPlaces/LocalClassFieldTheory.lean) |
| [Compositum.lean](Compositum.lean) | [<code>phi</code>](Compositum.lean#L17) | [<code>composite</code>](Compositum.lean#L25) | [WeilDeligne/WeilGroupInclusion](../WeilDeligne/WeilGroupInclusion.lean) |
| [NormValues.lean](NormValues.lean) | — | [<code>exists_l</code>](NormValues.lean#L61) | [Compositum](Compositum.lean) |
| [ConjugationIsometry.lean](ConjugationIsometry.lean) | — | [<code>t_isom</code>](ConjugationIsometry.lean#L14) | [NormValues](NormValues.lean) |
| [DeepElement.lean](DeepElement.lean) | [<code>ext2</code>](DeepElement.lean#L8) | [<code>deep</code>](DeepElement.lean#L12) | [ConjugationIsometry](ConjugationIsometry.lean) |
| [ConjugateCharacters.lean](ConjugateCharacters.lean) | — | [<code>eig_data</code>](ConjugateCharacters.lean#L10) | [ConjugationIsometry](ConjugationIsometry.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PrincipalUnitNorms.depthRestrictionOfUnitNorms_holds</code>](Main.lean#L63) | [ConjugateCharacters](ConjugateCharacters.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 6 | [RamifiedPlaces/LocalClassFieldTheory](../../Statements/RamifiedPlaces/LocalClassFieldTheory.lean) → [DepthRestriction/LocalReduction](LocalReduction.lean) |
| AutomorphicForms | 2 | [ParametersAboveP/ExtensionComposition](../../AutomorphicForms/ParametersAboveP/ExtensionComposition.lean) → [DepthRestriction/Compositum](Compositum.lean) |
| BoundedConductorFiniteness | 1 | [BoundedConductorFiniteness/EpsilonInductivity](../BoundedConductorFiniteness/EpsilonInductivity.lean) → [DepthRestriction/ConjugateCharacters](ConjugateCharacters.lean) |
| Families | 1 | [FormBaseChange/DegreeOneExtensions](../../Families/FormBaseChange/DegreeOneExtensions.lean) → [DepthRestriction/ReciprocityFactorisation](ReciprocityFactorisation.lean) |
| LocalFields | 1 | [UnramifiedExtensions/Galois](../../LocalFields/UnramifiedExtensions/Galois.lean) → [DepthRestriction/NormValues](NormValues.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [DepthRestriction/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
