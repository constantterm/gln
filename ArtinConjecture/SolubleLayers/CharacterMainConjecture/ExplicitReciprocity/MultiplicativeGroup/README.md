# Multiplicative Group

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.MultiplicativeGroup</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,149 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 116 theorem.

## Reading path

One exit from this directory is [Logarithm](Logarithm.lean), imported by [Analysis/WeightCharacter/ExpLog](../../../../AllFields/EveryField/Analysis/WeightCharacter/ExpLog.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicativeGroup/Logarithm](Logarithm.lean) → [WeightCharacter/ExpLog](../../../../AllFields/EveryField/Analysis/WeightCharacter/ExpLog.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dual_idem`

In this directory, [MultiplicativeGroup.Generator](Generator.lean#L159) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N )$

The conclusion is

$$
S . \mathsf{dual} \thinspace N \cdot S . \mathsf{dual} \thinspace N = S . \mathsf{dual} \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dual_idem
    (N) :
    S.dual N * S.dual N = S.dual N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterCover"]
    m1["Generator"]
    m2["Statement"]
    m3["Hartogs"]
    m4["Main"]
    m5["Measure"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[MultiplicativeGroup.CharacterCover](CharacterCover.lean) · [MultiplicativeGroup.Generator](Generator.lean) · [Covers.Statement](../Covers/Statement.lean) · [Families.Hartogs](../Families/Hartogs.lean) · [MultiplicativeGroup.Main](Main.lean) · [MultiplicativeGroup.Measure](Measure.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Logarithm.lean](Logarithm.lean) | [<code>Tilts</code>](Logarithm.lean#L145) | [<code>exists_tilts</code>](Logarithm.lean#L175) | [Polydiscs/HolomorphicFunctions](../Polydiscs/HolomorphicFunctions.lean) |
| [CharacterCover.lean](CharacterCover.lean) | [<code>Pre</code>](CharacterCover.lean#L109) | [<code>isBase</code>](CharacterCover.lean#L378) | [Logarithm](Logarithm.lean) |
| [Generator.lean](Generator.lean) | [<code>Data</code>](Generator.lean#L58) | [<code>exists_gen</code>](Generator.lean#L342) | [CharacterCover](CharacterCover.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_gen</code>](Main.lean#L27) | [Generator](Generator.lean) |
| [Measure.lean](Measure.lean) | [<code>rep</code>](Measure.lean#L13) | [<code>exists_data</code>](Measure.lean#L106) | [Generator](Generator.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Covers | 2 | [Covers/Defs](../Covers/Defs.lean) → [MultiplicativeGroup/CharacterCover](CharacterCover.lean) |
| Families | 2 | [Families/Defs](../Families/Defs.lean) → [MultiplicativeGroup/Main](Main.lean) |
| LocalFields | 2 | [LocalFields/UniformisersDigits](../LocalFields/UniformisersDigits.lean) → [MultiplicativeGroup/Logarithm](Logarithm.lean) |
| Division | 1 | [Division/Main](../Division/Main.lean) → [MultiplicativeGroup/Generator](Generator.lean) |
| PadicPeriods | 1 | [PadicPeriods/PolydiscCharacters](../../../PadicPeriods/PolydiscCharacters.lean) → [MultiplicativeGroup/CharacterCover](CharacterCover.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourierTransform | 3 | [MultiplicativeGroup/Main](Main.lean) → [FourierTransform/NormalisedPairing](../FourierTransform/NormalisedPairing.lean) |
| LinearMethod | 3 | [MultiplicativeGroup/Logarithm](Logarithm.lean) → [LocalModel/FractionsExponential](../../../LinearMethod/LocalModel/FractionsExponential.lean) |
| Tower | 3 | [MultiplicativeGroup/Logarithm](Logarithm.lean) → [Tower/ArtinHasse](../Tower/ArtinHasse.lean) |
| ZetaCocycles | 3 | [MultiplicativeGroup/Measure](Measure.lean) → [StandardCover/MultiplicativePlace](../../../ZetaCocycles/KroneckerCocycle/ResidueDiscCovers/StandardCover/MultiplicativePlace.lean) |
| AllFields | 1 | [MultiplicativeGroup/Logarithm](Logarithm.lean) → [WeightCharacter/ExpLog](../../../../AllFields/EveryField/Analysis/WeightCharacter/ExpLog.lean) |
