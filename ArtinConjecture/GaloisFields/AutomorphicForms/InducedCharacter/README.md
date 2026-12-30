# Induced Character

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.InducedCharacter</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 389 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InducedCharacter/Main](Main.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nrm_zero`

In this directory, [InducedCharacter.DegreeOneExtensions](DegreeOneExtensions.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} . \mathsf{LF} \rbrace$

- $( w : x . W )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\mathbf{N1} . \mathsf{LF} . \mathsf{nrm} \thinspace 0 \thinspace w = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrm_zero
    {x : LocalCorrespondence.LF}
    (w : x.W) :
    LocalCorrespondence.LF.nrm 0 w = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalDegree"]
    m1["DegreeOneExtensions"]
    m2["InducedCharacter<br/>Statements"]
    m3["InductionAdjunction.Main"]
    m4["InducedCharacter.Main"]
    m5["Blocks"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Completions.LocalDegree](../../LocalFields/Completions/LocalDegree.lean) · [InducedCharacter.DegreeOneExtensions](DegreeOneExtensions.lean) · [LocalConstants.InducedCharacterStatements](../../Statements/LocalConstants/InducedCharacterStatements.lean) · [InductionAdjunction.Main](../../LFunctions/InductionAdjunction/Main.lean) · [InducedCharacter.Main](Main.lean) · [OrdinaryDescent.Blocks](../../Families/OrdinaryDescent/Blocks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeOneExtensions.lean](DegreeOneExtensions.lean) | — | [<code>ind_mono_N</code>](DegreeOneExtensions.lean#L146) | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) |
| [ArtinIsobaricSum.lean](ArtinIsobaricSum.lean) | — | [<code>artin_sum</code>](ArtinIsobaricSum.lean#L73) | [RanksAndTraces/Main](../../GaloisRepresentations/RanksAndTraces/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.LocalConstantInductionReductions.nIndChar_holds</code>](Main.lean#L94) | [ArtinIsobaricSum](ArtinIsobaricSum.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [LocalConstants/InducedCharacterStatements](../../Statements/LocalConstants/InducedCharacterStatements.lean) → [InducedCharacter/ArtinIsobaricSum](ArtinIsobaricSum.lean) |
| GaloisRepresentations | 1 | [RanksAndTraces/Main](../../GaloisRepresentations/RanksAndTraces/Main.lean) → [InducedCharacter/ArtinIsobaricSum](ArtinIsobaricSum.lean) |
| HeckeAlgebras | 1 | [SatakeData/WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [InducedCharacter/Main](Main.lean) |
| LFunctions | 1 | [InductionAdjunction/Main](../../LFunctions/InductionAdjunction/Main.lean) → [InducedCharacter/DegreeOneExtensions](DegreeOneExtensions.lean) |
| LocalFields | 1 | [Completions/LocalDegree](../../LocalFields/Completions/LocalDegree.lean) → [InducedCharacter/DegreeOneExtensions](DegreeOneExtensions.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [InducedCharacter/DegreeOneExtensions](DegreeOneExtensions.lean) → [LocalGlobalCompatibility/AboveP](../../GaloisRepresentations/LocalGlobalCompatibility/AboveP.lean) |
| Families | 3 | [InducedCharacter/DegreeOneExtensions](DegreeOneExtensions.lean) → [OrdinaryDescent/Blocks](../../Families/OrdinaryDescent/Blocks.lean) |
| Assembly | 1 | [InducedCharacter/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| ClassFieldTheory | 1 | [InducedCharacter/DegreeOneExtensions](DegreeOneExtensions.lean) → [SmallPlaceValues/ArtinRestriction](../../ClassFieldTheory/SmallPlaceValues/ArtinRestriction.lean) |
| LFunctions | 1 | [InducedCharacter/DegreeOneExtensions](DegreeOneExtensions.lean) → [ConjugateDual/ConjugatePlace](../../LFunctions/ConjugateDual/ConjugatePlace.lean) |
