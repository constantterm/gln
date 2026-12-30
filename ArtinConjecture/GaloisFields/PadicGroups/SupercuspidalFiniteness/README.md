# Supercuspidal Finiteness

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.SupercuspidalFiniteness</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 190 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SupercuspidalFiniteness/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ArtinGalois.AutomorphicHeckeAnalysis.MemK2.finiteSupercuspidalList_holds`

In this directory, [SupercuspidalFiniteness.Main](Main.lean#L59) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AutomorphicHeckeAnalysis`, $\mathbf{N2}$ denotes `FiniteSupercuspidalList`.

The conclusion is

$$
\mathsf{ArtinGalois} . \mathbf{N1} . \mathsf{MemK2} . \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.MemK2.finiteSupercuspidalList_holds :
    ArtinGalois.AutomorphicHeckeAnalysis.MemK2.FiniteSupercuspidalList
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedConductor"]
    m1["Main"]
    m2["FixedVector"]
    m3["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[SupercuspidalFiniteness.BoundedConductor](BoundedConductor.lean) · [SupercuspidalFiniteness.Main](Main.lean) · [WeightBound.FixedVector](../../LFunctions/WeightBound/FixedVector.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CentralCharacterLevel.lean](CentralCharacterLevel.lean) | — | [<code>cc_small</code>](CentralCharacterLevel.lean#L36) | [FormalDegreeBounds/UnramifiedTwists](../FormalDegreeBounds/UnramifiedTwists.lean) |
| [BoundedConductor.lean](BoundedConductor.lean) | [<code>Good</code>](BoundedConductor.lean#L10) | [<code>bound</code>](BoundedConductor.lean#L31) | [CentralCharacterLevel](CentralCharacterLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.MemK2.finiteSupercuspidalList_holds</code>](Main.lean#L59) | [BoundedConductor](BoundedConductor.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [FamilyCount/CentralCharacterConductor](../../Families/FamilyCount/CentralCharacterConductor.lean) → [SupercuspidalFiniteness/CentralCharacterLevel](CentralCharacterLevel.lean) |
| FormalDegreeBounds | 1 | [FormalDegreeBounds/UnramifiedTwists](../FormalDegreeBounds/UnramifiedTwists.lean) → [SupercuspidalFiniteness/CentralCharacterLevel](CentralCharacterLevel.lean) |
| HeckeAlgebras | 1 | [ParahoricEigenline/UnramifiedCharacters](../../HeckeAlgebras/ParahoricEigenline/UnramifiedCharacters.lean) → [SupercuspidalFiniteness/CentralCharacterLevel](CentralCharacterLevel.lean) |
| LFunctions | 1 | [WeightBound/FixedVector](../../LFunctions/WeightBound/FixedVector.lean) → [SupercuspidalFiniteness/Main](Main.lean) |
| LocalFields | 1 | [CharacterFiniteness/Main](../../LocalFields/CharacterFiniteness/Main.lean) → [SupercuspidalFiniteness/CentralCharacterLevel](CentralCharacterLevel.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SupercuspidalFiniteness/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
