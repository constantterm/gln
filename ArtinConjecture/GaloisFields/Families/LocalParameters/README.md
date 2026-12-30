# Local Parameters

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.LocalParameters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 157 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 57 def, 1 structure, 2 abbrev.

## Reading path

One exit from this directory is [GammaFactors](GammaFactors.lean), imported by [GaloisRepresentations/RanksAndTraces/InducedRank](../../GaloisRepresentations/RanksAndTraces/InducedRank.lean). Follow that import in reverse to see the surrounding argument.

[LocalParameters/GammaFactors](GammaFactors.lean) → [RanksAndTraces/InducedRank](../../GaloisRepresentations/RanksAndTraces/InducedRank.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GammaFactors.lean](GammaFactors.lean#L37) at line 37

~~~lean
structure Fam (F : Type) [Field F] [NumberField F] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GammaFactors.lean](GammaFactors.lean) | [<code>Fam</code>](GammaFactors.lean#L37) | — | [RankinSelbergPairing/PowerSums](../../LFunctions/RankinSelbergPairing/PowerSums.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [AutomorphicRepresentations/Functoriality](../../../../Functoriality/Statements/Statements/AutomorphicRepresentations/Functoriality.lean) → [LocalParameters/GammaFactors](GammaFactors.lean) |
| LFunctions | 1 | [RankinSelbergPairing/PowerSums](../../LFunctions/RankinSelbergPairing/PowerSums.lean) → [LocalParameters/GammaFactors](GammaFactors.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [LocalParameters/GammaFactors](GammaFactors.lean) → [RanksAndTraces/InducedRank](../../GaloisRepresentations/RanksAndTraces/InducedRank.lean) |
| Statements | 4 | [LocalParameters/GammaFactors](GammaFactors.lean) → [Hypotheses/Compatibility](../../Statements/Hypotheses/Compatibility.lean) |
| LFunctions | 3 | [LocalParameters/GammaFactors](GammaFactors.lean) → [ArtinDedekind/LocalWeilRepresentations](../../LFunctions/ArtinDedekind/LocalWeilRepresentations.lean) |
| AutomorphicForms | 2 | [LocalParameters/GammaFactors](GammaFactors.lean) → [InductionLocalGlobal/InfinitelyManyPlaces](../../AutomorphicForms/InductionLocalGlobal/InfinitelyManyPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
