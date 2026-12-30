# Layer Multiplicities

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.LayerMultiplicities</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 593 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 33 theorem.

## Reading path

One exit from this directory is [PlaceOfEmbedding](PlaceOfEmbedding.lean), imported by [AutomorphicForms/LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean). Follow that import in reverse to see the surrounding argument.

[LayerMultiplicities/PlaceOfEmbedding](PlaceOfEmbedding.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chain_le`

In this directory, [LayerMultiplicities.Part03](Part03.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F \thinspace L \thinspace a \thinspace b : \mathsf{Fld} \rbrace$

- $( \mathsf{hc} : \mathsf{Relation} . \mathsf{ReflTransGen} \thinspace ( \mathbf{N1} \thinspace F \thinspace L ) \thinspace a \thinspace b )$

Here $\mathbf{N1}$ denotes `IsPrimeIndexLayerStep`.

The conclusion is

$$
b \le a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chain_le
    {F L a b : Fld}
    (hc : Relation.ReflTransGen (IsPrimeIndexLayerStep F L) a b) :
    b ≤ a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompletionMapUnique"]
    m1["Part03"]
    m2["Part02"]
    m3["Isomorphism"]
    m4["Gluing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LayerMultiplicities.CompletionMapUnique](CompletionMapUnique.lean) · [LayerMultiplicities.Part03](Part03.lean) · [LayerMultiplicities.Part02](Part02.lean) · [LocalParameters.Isomorphism](../LocalParameters/Isomorphism.lean) · [LayerMultiplicity.Gluing](../../AutomorphicForms/LayerMultiplicity/Gluing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletionMapUnique.lean](CompletionMapUnique.lean) | — | [<code>over_f</code>](CompletionMapUnique.lean#L8) | [BrauerInduction/Families](../../Statements/BrauerInduction/Families.lean) |
| [PlaceOfEmbedding.lean](PlaceOfEmbedding.lean) | — | [<code>ArtinGalois.CharacterRestrictionTraces.placeEq_holds</code>](PlaceOfEmbedding.lean#L18) | [BrauerInduction/PlaceOfEmbedding](../../Statements/BrauerInduction/PlaceOfEmbedding.lean) |
| [SurjectiveWeilExtension.lean](SurjectiveWeilExtension.lean) | [<code>comp</code>](SurjectiveWeilExtension.lean#L11) | [<code>mult_onto</code>](SurjectiveWeilExtension.lean#L89) | [BrauerInduction/StrongMultiplicityOne](../../Statements/BrauerInduction/StrongMultiplicityOne.lean) |
| [RestrictedCharacters.lean](RestrictedCharacters.lean) | [<code>Good</code>](RestrictedCharacters.lean#L13) | [<code>under_two'</code>](RestrictedCharacters.lean#L92) | [SurjectiveWeilExtension](SurjectiveWeilExtension.lean) |
| [Part01.lean](Part01.lean) | — | [<code>stepA</code>](Part01.lean#L18) | [RestrictedCharacters](RestrictedCharacters.lean) |
| [Part02.lean](Part02.lean) | — | [<code>stepB</code>](Part02.lean#L38) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>stepC</code>](Part03.lean#L90) | [Part02](Part02.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [InductionLocalGlobal/PlacesAbovePrime](../../AutomorphicForms/InductionLocalGlobal/PlacesAbovePrime.lean) → [LayerMultiplicities/Part02](Part02.lean) |
| Statements | 3 | [BrauerInduction/PlaceOfEmbedding](../../Statements/BrauerInduction/PlaceOfEmbedding.lean) → [LayerMultiplicities/PlaceOfEmbedding](PlaceOfEmbedding.lean) |
| CharacterMultiplicities | 1 | [CharacterMultiplicities/CompositeExtensions](../CharacterMultiplicities/CompositeExtensions.lean) → [LayerMultiplicities/RestrictedCharacters](RestrictedCharacters.lean) |
| FieldTheory | 1 | [GaloisLayers/IntermediateChains](../../FieldTheory/GaloisLayers/IntermediateChains.lean) → [LayerMultiplicities/RestrictedCharacters](RestrictedCharacters.lean) |
| LFunctions | 1 | [LocalConstants/ArtinRestriction](../../LFunctions/LocalConstants/ArtinRestriction.lean) → [LayerMultiplicities/SurjectiveWeilExtension](SurjectiveWeilExtension.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [LayerMultiplicities/PlaceOfEmbedding](PlaceOfEmbedding.lean) → [LayerMultiplicity/Main](../../AutomorphicForms/LayerMultiplicity/Main.lean) |
| LocalGlobalCompatibility | 1 | [LayerMultiplicities/PlaceOfEmbedding](PlaceOfEmbedding.lean) → [LocalGlobalCompatibility/PlaceData](../LocalGlobalCompatibility/PlaceData.lean) |
