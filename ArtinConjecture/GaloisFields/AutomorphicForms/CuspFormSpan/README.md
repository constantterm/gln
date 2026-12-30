# Cusp Form Span

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CuspFormSpan</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 664 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 39 theorem.

## Reading path

One exit from this directory is [SphericalCuspidal](SphericalCuspidal.lean), imported by [AutomorphicForms/RankinSelberg/CentralCharacter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CentralCharacter.lean). Follow that import in reverse to see the surrounding argument.

[CuspFormSpan/SphericalCuspidal](SphericalCuspidal.lean) → [RankinSelberg/CentralCharacter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CentralCharacter.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ad_ext`

In this directory, [CuspFormSpan.IdeleDensity](IdeleDensity.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathbf{N1} . \mathsf{Ad} \thinspace F \rbrace$

- $( h : \forall w , \mathsf{evF} \thinspace w \thinspace x = \mathsf{evF} \thinspace w \thinspace y )$

- $( h^{\prime} : \forall v , \mathsf{evI} \thinspace v \thinspace x = \mathsf{evI} \thinspace v \thinspace y )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ad_ext
    {x y : RamanujanSelberg.Ad F}
    (h : ∀ w, evF w x = evF w y)
    (h' : ∀ v, evI v x = evI v y) :
    x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["IdeleDensity"]
    m2["SUnitCharacters"]
    m3["CentralCharacter"]
    m4["AbsoluteValueWeight"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[CuspForms.Statement](../../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) · [CuspFormSpan.IdeleDensity](IdeleDensity.lean) · [CellEstimates.SUnitCharacters](../../../../Functoriality/SmallRank/AutomorphicForms/CellEstimates/SUnitCharacters.lean) · [CuspFormSpan.CentralCharacter](CentralCharacter.lean) · [CriticalFunctionalEquation.AbsoluteValueWeight](../../LFunctions/CriticalFunctionalEquation/AbsoluteValueWeight.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdeleDensity.lean](IdeleDensity.lean) | [<code>evF</code>](IdeleDensity.lean#L11) | [<code>rigid</code>](IdeleDensity.lean#L191) | [CellEstimates/SUnitCharacters](../../../../Functoriality/SmallRank/AutomorphicForms/CellEstimates/SUnitCharacters.lean) |
| [CentralCharacter.lean](CentralCharacter.lean) | [<code>singleTerm₂</code>](CentralCharacter.lean#L12) | [<code>blk_integrable</code>](CentralCharacter.lean#L199) | [IdeleDensity](IdeleDensity.lean) |
| [SphericalCuspidal.lean](SphericalCuspidal.lean) | [<code>Good</code>](SphericalCuspidal.lean#L10) | [<code>ArtinGalois.Fam.nonzeroMembersCuspidalSameSpace_holds</code>](SphericalCuspidal.lean#L75) | [CentralCharacter](CentralCharacter.lean) |
| [SphericalVector.lean](SphericalVector.lean) | — | [<code>ArtinGalois.Fam.sphericalVectorOfLocalParameters_holds₂</code>](SphericalVector.lean#L75) | [SphericalCuspidal](SphericalCuspidal.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [CuspForms/Main](../../../../Functoriality/SmallRank/Assembly/CuspForms/Main.lean) → [CuspFormSpan/SphericalVector](SphericalVector.lean) |
| Statements | 1 | [AutomorphicHypotheses/MultiplicityOneBaseChange](../../Statements/AutomorphicHypotheses/MultiplicityOneBaseChange.lean) → [CuspFormSpan/SphericalCuspidal](SphericalCuspidal.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 8 | [CuspFormSpan/CentralCharacter](CentralCharacter.lean) → [CentralCharacterAvatars/TrivialOnInertia](../../Families/CentralCharacterAvatars/TrivialOnInertia.lean) |
| SolubleLayers | 8 | [CuspFormSpan/SphericalCuspidal](SphericalCuspidal.lean) → [RankinSelberg/CentralCharacter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/CentralCharacter.lean) |
| Assembly | 5 | [CuspFormSpan/SphericalCuspidal](SphericalCuspidal.lean) → [HidaFamilies/AutomorphicHypotheses](../../Assembly/HidaFamilies/AutomorphicHypotheses.lean) |
| AllFieldsProofs | 2 | [CuspFormSpan/SphericalCuspidal](SphericalCuspidal.lean) → [Descent/CyclicBaseChange](../../../AllFieldsProofs/AutomorphicForms/Descent/CyclicBaseChange.lean) |
| CentralCharacter | 2 | [CuspFormSpan/SphericalCuspidal](SphericalCuspidal.lean) → [CentralCharacter/ComplexPlace](../CentralCharacter/ComplexPlace.lean) |
