# Bounded Parameters

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.BoundedParameters</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 181 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean). Follow that import in reverse to see the surrounding argument.

[BoundedParameters/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exPhi`

In this directory, [BoundedParameters.FrobeniusExists](FrobeniusExists.lean#L6) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathbf{N1} . \mathsf{LF} )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\exists \Phi : x . W , \mathbf{N1} . \mathsf{LF} . \mathsf{deg} \thinspace \Phi = - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exPhi
    (x : LocalCorrespondence.LF) :
    ∃ Φ : x.W, LocalCorrespondence.LF.deg Φ = -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteExtensions"]
    m1["FrobeniusExists"]
    m2["WeilGroupDegree"]
    m3["CongruenceElements"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LocalLanglands.FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) · [BoundedParameters.FrobeniusExists](FrobeniusExists.lean) · [BoundedParameters.WeilGroupDegree](WeilGroupDegree.lean) · [ConductorBounds.CongruenceElements](../../GaloisRepresentations/ConductorBounds/CongruenceElements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusExists.lean](FrobeniusExists.lean) | — | [<code>exPhi</code>](FrobeniusExists.lean#L6) | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| [WeilGroupDegree.lean](WeilGroupDegree.lean) | — | [<code>deg_inv'</code>](WeilGroupDegree.lean#L44) | [FrobeniusExists](FrobeniusExists.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BoundedStepLemmas.boundedParameters_holds</code>](Main.lean#L39) | [WeilGroupDegree](WeilGroupDegree.lean) |
| [CuspidalSupport.lean](CuspidalSupport.lean) | — | [<code>sup_iff</code>](CuspidalSupport.lean#L31) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [Support.lean](Support.lean) | — | [<code>ArtinGalois.StepBoundSupport.bdSupp_holds</code>](Support.lean#L10) | [CuspidalSupport](CuspidalSupport.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [BoundedParameters/CuspidalSupport](CuspidalSupport.lean) |
| Functoriality | 2 | [JacquetExponents/PolynomialRoots](../../../../Functoriality/SmallRank/PadicGroups/JacquetExponents/PolynomialRoots.lean) → [BoundedParameters/CuspidalSupport](CuspidalSupport.lean) |
| Statements | 2 | [RamifiedPlaces/BoundedParameters](../../Statements/RamifiedPlaces/BoundedParameters.lean) → [BoundedParameters/CuspidalSupport](CuspidalSupport.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 3 | [BoundedParameters/Main](Main.lean) → [BoundedParameters/LocalConsequences](../../GaloisRepresentations/BoundedParameters/LocalConsequences.lean) |
| LFunctions | 2 | [BoundedParameters/Main](Main.lean) → [VerticalStripBounds/RamifiedPlacesSupport](../../LFunctions/VerticalStripBounds/RamifiedPlacesSupport.lean) |
| AutomorphicForms | 1 | [BoundedParameters/Main](Main.lean) → [Towers/TopFieldAssembly](../../AutomorphicForms/Towers/TopFieldAssembly.lean) |
