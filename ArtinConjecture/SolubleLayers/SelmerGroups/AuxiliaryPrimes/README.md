# Auxiliary Primes

[Project guide](../../../../README.md) · [Up to SelmerGroups](../README.md)

<code>ArtinConjecture.SolubleLayers.SelmerGroups.AuxiliaryPrimes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 702 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 structure, 52 theorem.

## Reading path

One exit from this directory is [ExtendLocalCharacters](ExtendLocalCharacters.lean), imported by [SolubleLayers/SelmerGroups/AuxiliaryPrimes](../AuxiliaryPrimes.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryPrimes/ExtendLocalCharacters](ExtendLocalCharacters.lean) → [SelmerGroups/AuxiliaryPrimes](../AuxiliaryPrimes.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExtendLocalCharacters.lean](ExtendLocalCharacters.lean#L205) at line 205

~~~lean
theorem extend_padic [Finite ι] (h2 : p ≠ 2) (hK : TotallyComplex K.toSubgroup) (hT : IsLevel K T)
~~~

From [Basic.lean](Basic.lean#L164) at line 164

~~~lean
theorem Onto.of_reps (hT : IsPrimeSet K T)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicVanishing.lean](CyclicVanishing.lean) | — | [<code>coboundary_of_vanish</code>](CyclicVanishing.lean#L49) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>mulHom</code>](Basic.lean#L86) | [<code>Onto.of_reps</code>](Basic.lean#L164) | [LimitFields/Main](../LimitFields/Main.lean) |
| [DetectingPrimes.lean](DetectingPrimes.lean) | [<code>Coc</code>](DetectingPrimes.lean#L95) | [<code>exists_kills_open</code>](DetectingPrimes.lean#L203) | [Basic](Basic.lean) |
| [ExtendLocalCharacters.lean](ExtendLocalCharacters.lean) | [<code>triv</code>](ExtendLocalCharacters.lean#L35) | [<code>extend_padic</code>](ExtendLocalCharacters.lean#L205) | [DetectingPrimes](DetectingPrimes.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Duality | 1 | [Duality/LimitFields](../Duality/LimitFields.lean) → [AuxiliaryPrimes/DetectingPrimes](DetectingPrimes.lean) |
| LimitFields | 1 | [LimitFields/Main](../LimitFields/Main.lean) → [AuxiliaryPrimes/Basic](Basic.lean) |
| Lines | 1 | [Lines/AuxiliaryPrimesDefs](../Lines/AuxiliaryPrimesDefs.lean) → [AuxiliaryPrimes/Basic](Basic.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [AuxiliaryPrimes/ExtendLocalCharacters](ExtendLocalCharacters.lean) → [GrunwaldWang/PoitouTate](../../../AllFieldsProofs/EveryField/GrunwaldWang/PoitouTate.lean) |
| AllFields | 1 | [AuxiliaryPrimes/ExtendLocalCharacters](ExtendLocalCharacters.lean) → [Units/CharactersAndRanks](../../../AllFields/BaseChange/Units/CharactersAndRanks.lean) |
| AuxiliaryPrimes.lean | 1 | [AuxiliaryPrimes/ExtendLocalCharacters](ExtendLocalCharacters.lean) → [SelmerGroups/AuxiliaryPrimes](../AuxiliaryPrimes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
