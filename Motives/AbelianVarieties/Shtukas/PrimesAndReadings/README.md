# Primes And Readings

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.PrimesAndReadings</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 326 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 35 def, 8 structure, 1 inductive, 3 abbrev, 6 instance, 17 theorem.

## Reading path

One exit from this directory is [SpacesOfReadings](SpacesOfReadings.lean), imported by [Shtukas/Average/Flags](../Average/Flags.lean). Follow that import in reverse to see the surrounding argument.

[PrimesAndReadings/SpacesOfReadings](SpacesOfReadings.lean) → [Average/Flags](../Average/Flags.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [SpacesOfReadings.lean](SpacesOfReadings.lean#L134) at line 134

~~~lean
theorem flag_eq_map (y : S.Flag Ω) : f.flag y = GaussianFoundations.Flag.map y f.subFlagMap₂ := FiniteCoverTheory.Flags.flagImage_eq_map y f.subFlagMap₂
~~~

From [Defs.lean](Defs.lean#L11) at line 11

~~~lean
structure Preworld extends System where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicPrimes.lean](AlgebraicPrimes.lean) | [<code>AlgebraicPrime</code>](AlgebraicPrimes.lean#L12) | [<code>exists_over</code>](AlgebraicPrimes.lean#L38) | <code>Mathlib</code> |
| [SpacesOfReadings.lean](SpacesOfReadings.lean) | [<code>Spaces</code>](SpacesOfReadings.lean#L26) | [<code>flag_eq_map</code>](SpacesOfReadings.lean#L134) | [AbelianVarieties/Flags](../../Flags.lean) |
| [Defs.lean](Defs.lean) | [<code>Preworld</code>](Defs.lean#L11) | — | [SpacesOfReadings](SpacesOfReadings.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags.lean | 1 | [AbelianVarieties/Flags](../../Flags.lean) → [PrimesAndReadings/SpacesOfReadings](SpacesOfReadings.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chart | 5 | [PrimesAndReadings/SpacesOfReadings](SpacesOfReadings.lean) → [Chart/Events](../Chart/Events.lean) |
| Model | 4 | [PrimesAndReadings/Defs](Defs.lean) → [Model/Defs](../Model/Defs.lean) |
| Theta | 2 | [PrimesAndReadings/AlgebraicPrimes](AlgebraicPrimes.lean) → [Theta/AbelianFamily](../Theta/AbelianFamily.lean) |
| Average | 1 | [PrimesAndReadings/SpacesOfReadings](SpacesOfReadings.lean) → [Average/Flags](../Average/Flags.lean) |
| Basic | 1 | [PrimesAndReadings/Defs](Defs.lean) → [Basic/AnchoredPlaces](../Basic/AnchoredPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
