# Multiplicative Group

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.MultiplicativeGroup</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,149 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 19 def, 3 structure, 116 theorem.

## Reading path

One exit from this directory is [Logarithm](Logarithm.lean), imported by [Analysis/WeightCharacter/ExpLog](../../../../AllFields/EveryField/Analysis/WeightCharacter/ExpLog.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicativeGroup/Logarithm](Logarithm.lean) → [WeightCharacter/ExpLog](../../../../AllFields/EveryField/Analysis/WeightCharacter/ExpLog.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Logarithm.lean](Logarithm.lean#L175) at line 175

~~~lean
theorem exists_tilts (le : ∀ n, ‖a n‖ ≤ 1) (h : ∀ n N, ‖a (n + N) ^ p ^ N - a n‖ ≤ ‖(p : ℂ_[p])‖) : ∃ T, Tilts T a := by
~~~

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem exists_gen [DecidableEq ι] (h : G.IsMult w c) {z : P.Roots p} (U : Unif p K) {I : ι → Emb p K} {v : G.X}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
