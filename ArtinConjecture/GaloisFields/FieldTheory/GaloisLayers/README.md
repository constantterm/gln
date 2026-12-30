# Galois Layers

[Project guide](../../../../README.md) · [Up to FieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.FieldTheory.GaloisLayers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 434 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [CompositumLayers](CompositumLayers.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[GaloisLayers/CompositumLayers](CompositumLayers.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `gal_anti`

In this directory, [GaloisLayers.PrimeStepIndex](PrimeStepIndex.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace A \thinspace B : \mathsf{Fld} \rbrace$

- $( h : A \le B )$

The conclusion is

$$
\mathsf{DworkFamily} . \mathsf{St} . \mathsf{Gal} \thinspace B \le \mathsf{DworkFamily} . \mathsf{St} . \mathsf{Gal} \thinspace A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem gal_anti
    {A B : Fld}
    (h : A ≤ B) :
    DworkFamily.St.Gal B ≤ DworkFamily.St.Gal A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateChains"]
    m1["PrimeStepIndex"]
    m2["ChainOverCMField"]
    m3["CompositumLayers"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaloisLayers.IntermediateChains](IntermediateChains.lean) · [GaloisLayers.PrimeStepIndex](PrimeStepIndex.lean) · [GaloisLayers.ChainOverCMField](ChainOverCMField.lean) · [GaloisLayers.CompositumLayers](CompositumLayers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NilpotentSubnormalChain.lean](NilpotentSubnormalChain.lean) | [<code>IsNormalOfPrimeIndex</code>](NilpotentSubnormalChain.lean#L5) | [<code>chain_rel</code>](NilpotentSubnormalChain.lean#L73) | <code>Mathlib</code> |
| [PrimeDegreeStep.lean](PrimeDegreeStep.lean) | — | [<code>field_step</code>](PrimeDegreeStep.lean#L40) | [TotallyRealBaseChange/QuadraticSteps](../../../../Functoriality/SmallRank/AutomorphicForms/TotallyRealBaseChange/QuadraticSteps.lean) |
| [IntermediateChains.lean](IntermediateChains.lean) | [<code>IsPrimeIndexLayerStep</code>](IntermediateChains.lean#L47) | [<code>isGalois_of_isPrimeIndexLayerStep</code>](IntermediateChains.lean#L95) | [PrimeDegreeStep](PrimeDegreeStep.lean) |
| [PrimeStepIndex.lean](PrimeStepIndex.lean) | — | [<code>step_index</code>](PrimeStepIndex.lean#L93) | [IntermediateChains](IntermediateChains.lean) |
| [ChainOverCMField.lean](ChainOverCMField.lean) | — | [<code>chain</code>](ChainOverCMField.lean#L15) | [PrimeStepIndex](PrimeStepIndex.lean) |
| [CompositumLayers.lean](CompositumLayers.lean) | — | [<code>ArtinGalois.GaloisTowerLayers.layer_holds</code>](CompositumLayers.lean#L6) | [ChainOverCMField](ChainOverCMField.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [Towers/Defs](../../AutomorphicForms/Towers/Defs.lean) → [GaloisLayers/PrimeDegreeStep](PrimeDegreeStep.lean) |
| Functoriality | 1 | [TotallyRealBaseChange/QuadraticSteps](../../../../Functoriality/SmallRank/AutomorphicForms/TotallyRealBaseChange/QuadraticSteps.lean) → [GaloisLayers/PrimeDegreeStep](PrimeDegreeStep.lean) |
| Statements | 1 | [RamifiedPlaces/FieldConstruction](../../Statements/RamifiedPlaces/FieldConstruction.lean) → [GaloisLayers/ChainOverCMField](ChainOverCMField.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [GaloisLayers/IntermediateChains](IntermediateChains.lean) → [LayerMultiplicities/RestrictedCharacters](../../GaloisRepresentations/LayerMultiplicities/RestrictedCharacters.lean) |
| LFunctions | 1 | [GaloisLayers/CompositumLayers](CompositumLayers.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |
