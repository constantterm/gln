# Local Components

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.LocalComponents</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,456 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 1 abbrev, 1 instance, 106 theorem.

## Reading path

One exit from this directory is [Flath](Flath.lean), imported by [LinearMethod/Assembly/Part02](../../LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[LocalComponents/Flath](Flath.lean) → [Assembly/Part02](../../LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_KL`

In this directory, [LocalComponents.PrincipalSeriesLevel](PrincipalSeriesLevel.lean#L125) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k \rbrace$

Here $\mathbf{N1}$ denotes `PrincipalCongruenceSet`.

The conclusion is

$$
k \in ( \mathsf{rad} \thinspace h ) . \mathsf{grp} \thinspace x . K \thinspace n \leftrightarrow k \in \mathbf{N1}_{3} \thinspace n \thinspace I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_KL
    {k} :
    k ∈ (rad h).grp x.K n ↔ k ∈ PrincipalCongruenceSet₃ n I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Principal<br/>CongruenceSubgroups"]
    m1["PrincipalSeriesLevel"]
    m2["WeilDeligneTwists"]
    m3["LevelSets"]
    m4["Part02"]
    m5["Families"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalComponents.PrincipalCongruenceSubgroups](PrincipalCongruenceSubgroups.lean) · [LocalComponents.PrincipalSeriesLevel](PrincipalSeriesLevel.lean) · [LocalGlobal.WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) · [Statements.LevelSets](../../../GaloisFields/Families/Statements/LevelSets.lean) · [Assembly.Part02](../../LinearMethod/Assembly/Part02.lean) · [Assembly.Families](../../LinearMethod/Assembly/Families.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlathIsotypic.lean](FlathIsotypic.lean) | — | [<code>isotypic</code>](FlathIsotypic.lean#L24) | <code>Mathlib</code> |
| [InducedCharacterGenerator.lean](InducedCharacterGenerator.lean) | [<code>R</code>](InducedCharacterGenerator.lean#L7) | [<code>exists_quotient</code>](InducedCharacterGenerator.lean#L107) | <code>Mathlib</code> |
| [PrincipalCongruenceSubgroups.lean](PrincipalCongruenceSubgroups.lean) | [<code>Rad</code>](PrincipalCongruenceSubgroups.lean#L8) | [<code>contracts</code>](PrincipalCongruenceSubgroups.lean#L97) | [InducedCharacterGenerator](InducedCharacterGenerator.lean) |
| [SplitPlace.lean](SplitPlace.lean) | [<code>dg</code>](SplitPlace.lean#L75) | [<code>isWeilDeligne_sum</code>](SplitPlace.lean#L83) | [WeilDeligne/UnramifiedExtensions](../../../GaloisFields/GaloisRepresentations/WeilDeligne/UnramifiedExtensions.lean) |
| [LocalParameterAboveP.lean](LocalParameterAboveP.lean) | — | [<code>inducedLocalGlobalCompatAboveP_holds</code>](LocalParameterAboveP.lean#L88) | [SplitPlace](SplitPlace.lean) |
| [ArchimedeanParameter.lean](ArchimedeanParameter.lean) | — | [<code>SmInf_holds</code>](ArchimedeanParameter.lean#L21) | [SpanOfForm/CuspidalRepresentation](../../../GaloisFields/AutomorphicForms/SpanOfForm/CuspidalRepresentation.lean) |
| [BaseChangeComplexPlaces.lean](BaseChangeComplexPlaces.lean) | [<code>Small</code>](BaseChangeComplexPlaces.lean#L13) | [<code>baseChangeAtInfinityOfMultOne_holds</code>](BaseChangeComplexPlaces.lean#L87) | [ArchimedeanParameter](ArchimedeanParameter.lean) |
| [PrincipalSeriesLevel.lean](PrincipalSeriesLevel.lean) | [<code>Onto</code>](PrincipalSeriesLevel.lean#L44) | [<code>LevDn_holds</code>](PrincipalSeriesLevel.lean#L144) | [PrincipalCongruenceSubgroups](PrincipalCongruenceSubgroups.lean) |
| [Flath.lean](Flath.lean) | — | [<code>isotypicOfSameSpace_holds</code>](Flath.lean#L92) | [FlathIsotypic](FlathIsotypic.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>N_InRat_holds</code>](Rationality.lean#L58) | [StrongMultiplicityOne/SatakeParameters](../../../GaloisFields/AutomorphicForms/StrongMultiplicityOne/SatakeParameters.lean) |
| [CentralCharacterUnits.lean](CentralCharacterUnits.lean) | — | [<code>N_Units_holds</code>](CentralCharacterUnits.lean#L141) | [ZetaCocycles/Weil](../../ZetaCocycles/Weil.lean) |
| [PadicHeckeCharacters.lean](PadicHeckeCharacters.lean) | [<code>numberField</code>](PadicHeckeCharacters.lean#L15) | [<code>exists_padicAvatar₂</code>](PadicHeckeCharacters.lean#L105) | [LayerFamilies/HeckeCharacters](../../Main/LayerFamilies/HeckeCharacters.lean) |
| [InducedApproximants.lean](InducedApproximants.lean) | — | [<code>axis_ind</code>](InducedApproximants.lean#L149) | [PadicHeckeCharacters](PadicHeckeCharacters.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 26 | [CuspFormSpan/SphericalCuspidal](../../../GaloisFields/AutomorphicForms/CuspFormSpan/SphericalCuspidal.lean) → [LocalComponents/Rationality](Rationality.lean) |
| Reciprocity | 4 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [LocalComponents/CentralCharacterUnits](CentralCharacterUnits.lean) |
| Main | 2 | [LayerFamilies/InducedEulerFactor](../../Main/LayerFamilies/InducedEulerFactor.lean) → [LocalComponents/InducedApproximants](InducedApproximants.lean) |
| ZetaCocycles | 2 | [ZetaCocycles/PadicHeckeCharacter](../../ZetaCocycles/PadicHeckeCharacter.lean) → [LocalComponents/CentralCharacterUnits](CentralCharacterUnits.lean) |
| Algebra | 1 | [JacquetLemma/ElementaryMatrices](../../Algebra/JacquetLemma/ElementaryMatrices.lean) → [LocalComponents/PrincipalCongruenceSubgroups](PrincipalCongruenceSubgroups.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 22 | [LocalComponents/CentralCharacterUnits](CentralCharacterUnits.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| ChainsOfForms | 3 | [LocalComponents/Flath](Flath.lean) → [ChainsOfForms/FormsAlongChains](../ChainsOfForms/FormsAlongChains.lean) |
| GaloisFields | 3 | [LocalComponents/CentralCharacterUnits](CentralCharacterUnits.lean) → [HidaFamilies/FirstConclusionClosed](../../../GaloisFields/Assembly/HidaFamilies/FirstConclusionClosed.lean) |
| AllFieldsProofs | 2 | [LocalComponents/CentralCharacterUnits](CentralCharacterUnits.lean) → [TwistedRepresentation/Unramified](../../../AllFieldsProofs/AdelicLevels/TwistedRepresentation/Unramified.lean) |
| PrincipalBlocks | 1 | [LocalComponents/PrincipalSeriesLevel](PrincipalSeriesLevel.lean) → [PrincipalBlocks/ToralCuspForm](../PrincipalBlocks/ToralCuspForm.lean) |
