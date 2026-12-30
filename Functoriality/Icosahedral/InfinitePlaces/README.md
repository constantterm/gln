# Infinite Places

[Project guide](../../../README.md) · [Up to Icosahedral](../README.md)

<code>Functoriality.Icosahedral.InfinitePlaces</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,160 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 22 def, 4 abbrev, 94 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Functoriality/Icosahedral/InfinitesimalCharacterZero](../InfinitesimalCharacterZero.lean). Follow that import in reverse to see the surrounding argument.

[InfinitePlaces/Main](Main.lean) → [Icosahedral/InfinitesimalCharacterZero](../InfinitesimalCharacterZero.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `satNe`

In this directory, [InfinitePlaces.EulerFactors](EulerFactors.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Z : \mathsf{Isob} \thinspace k \rbrace$

- $\lbrace v : \mathbf{N1} . \mathsf{Pl} \thinspace k \rbrace$

- $( \mathsf{hs} : \mathsf{SphI} \thinspace Z \thinspace v )$

Here $\mathbf{N1}$ denotes `AutomorphicTensorProduct`.

The conclusion is

$$
\forall a \in \mathsf{satI} \thinspace Z \thinspace v , a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem satNe
    {Z : Isob k}
    {v : AutomorphicTensorProduct.Pl k}
    (hs : SphI Z v) :
    ∀ a ∈ satI Z v, a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["EulerFactors"]
    m2["NonvanishingRightOfHalf"]
    m3["SatakeBounds"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[InfinitePlaces.Defs](Defs.lean) · [InfinitePlaces.EulerFactors](EulerFactors.lean) · [RankinSelbergData.NonvanishingRightOfHalf](../../SmallRank/LFunctions/RankinSelbergData/NonvanishingRightOfHalf.lean) · [Temperedness.SatakeBounds](../../SmallRank/AutomorphicForms/Temperedness/SatakeBounds.lean) · [InfinitePlaces.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ComplexParameter₃</code>](Defs.lean#L14) | [<code>w5</code>](Defs.lean#L41) | [TotallyRealBaseChange/RealPlaceInduction](../../SmallRank/AutomorphicForms/TotallyRealBaseChange/RealPlaceInduction.lean) |
| [BrauerInduction.lean](BrauerInduction.lean) | — | [<code>brG</code>](BrauerInduction.lean#L11) | [Defs](Defs.lean) |
| [GammaFactor.lean](GammaFactor.lean) | [<code>twistDatum</code>](GammaFactor.lean#L23) | [<code>gLoc</code>](GammaFactor.lean#L118) | [Defs](Defs.lean) |
| [InducedCharacter.lean](InducedCharacter.lean) | [<code>em</code>](InducedCharacter.lean#L13) | [<code>mackey_inducedCharacterValues</code>](InducedCharacter.lean#L233) | [Defs](Defs.lean) |
| [EulerFactors.lean](EulerFactors.lean) | — | [<code>artEul</code>](EulerFactors.lean#L120) | [Defs](Defs.lean) |
| [PairParameters.lean](PairParameters.lean) | [<code>prA</code>](PairParameters.lean#L50) | [<code>complexParameterAt_heckePair</code>](PairParameters.lean#L158) | [Defs](Defs.lean) |
| [BrauerFamily.lean](BrauerFamily.lean) | — | [<code>parameters_of_brauer_family</code>](BrauerFamily.lean#L68) | [PairParameters](PairParameters.lean) |
| [ArtinComponents.lean](ArtinComponents.lean) | — | [<code>infArt</code>](ArtinComponents.lean#L26) | [BrauerFamily](BrauerFamily.lean) |
| [GammaSeparation.lean](GammaSeparation.lean) | — | [<code>gx</code>](GammaSeparation.lean#L77) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>exactnessAtInfinitePlaces₂</code>](Main.lean#L12) | [GammaSeparation](GammaSeparation.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 20 | [SolubleTransfers/SymmetricPowerInduction](../../SmallRank/AutomorphicForms/SolubleTransfers/SymmetricPowerInduction.lean) → [InfinitePlaces/ArtinComponents](ArtinComponents.lean) |
| AdmissibleExactness.lean | 1 | [Icosahedral/AdmissibleExactness](../AdmissibleExactness.lean) → [InfinitePlaces/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfinitesimalCharacterZero.lean | 1 | [InfinitePlaces/Main](Main.lean) → [Icosahedral/InfinitesimalCharacterZero](../InfinitesimalCharacterZero.lean) |
