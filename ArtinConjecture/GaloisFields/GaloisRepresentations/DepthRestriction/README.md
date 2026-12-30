# Depth Restriction

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.DepthRestriction</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 778 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[DepthRestriction/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_ne'`

In this directory, [DepthRestriction.Compositum](Compositum.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathbf{N1} . \mathsf{LF} \rbrace$

- $( e : \mathbf{N1} . \mathsf{Ext} \thinspace x \thinspace y )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
e . \mathsf{deg} \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_ne'
    {x y : LocalCorrespondence.LF}
    (e : LocalCorrespondence.Ext x y) :
    e.deg ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeilGroupInclusion"]
    m1["Compositum"]
    m2["ExtensionComposition"]
    m3["LocalClassFieldTheory"]
    m4["NormValues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeilDeligne.WeilGroupInclusion](../WeilDeligne/WeilGroupInclusion.lean) · [DepthRestriction.Compositum](Compositum.lean) · [ParametersAboveP.ExtensionComposition](../../AutomorphicForms/ParametersAboveP/ExtensionComposition.lean) · [RamifiedPlaces.LocalClassFieldTheory](../../Statements/RamifiedPlaces/LocalClassFieldTheory.lean) · [DepthRestriction.NormValues](NormValues.lean)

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
