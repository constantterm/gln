# No Pole

[Project guide](../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BlockStep.NoPole</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 2,134 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 72 theorem.

## Reading path

One exit from this directory is [Divisor](Divisor.lean), imported by [EveryField/BlockStep/NoPole](../../../AllFields/EveryField/BlockStep/NoPole.lean). Follow that import in reverse to see the surrounding argument.

[NoPole/Divisor](Divisor.lean) → [BlockStep/NoPole](../../../AllFields/EveryField/BlockStep/NoPole.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Divisor.lean](Divisor.lean#L140) at line 140

~~~lean
theorem divisor (H : Hyp S ρ χ g Z c μ e) {T : F.Lev} (good : IsGood S T ρ χ)
~~~

From [AtZero.lean](AtZero.lean#L608) at line 608

~~~lean
theorem at_zero (H : Hyp S ρ χ g Z c μ e) {T : F.Lev} (good : IsGood S T ρ χ) (sup : ∀ w ∈ e.support, ∀ ν ∈ w, ν.T ≤ T)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingMatrices.lean](CommutingMatrices.lean) | — | [<code>lemma3</code>](CommutingMatrices.lean#L19) | <code>Mathlib</code> |
| [PrimeDenominator.lean](PrimeDenominator.lean) | [<code>locMap</code>](PrimeDenominator.lean#L7) | [<code>dvd_of_dvd_atPrime</code>](PrimeDenominator.lean#L12) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Hyp</code>](Defs.lean#L15) | — | [BlockStep/Zeros](../../../AllFields/EveryField/BlockStep/Zeros.lean) |
| [Compression.lean](Compression.lean) | [<code>compressInt</code>](Compression.lean#L15) | [<code>compress</code>](Compression.lean#L31) | [Defs](Defs.lean) |
| [DerivativeMeasure.lean](DerivativeMeasure.lean) | [<code>dlt</code>](DerivativeMeasure.lean#L10) | [<code>der_dlt_one_eq_der_toAdd</code>](DerivativeMeasure.lean#L40) | [Defs](Defs.lean) |
| [EulerMeasure.lean](EulerMeasure.lean) | [<code>eulerMeasInt</code>](EulerMeasure.lean#L15) | [<code>euler_meas</code>](EulerMeasure.lean#L48) | [Defs](Defs.lean) |
| [GoodModulus.lean](GoodModulus.lean) | — | [<code>bound</code>](GoodModulus.lean#L40) | [Defs](Defs.lean) |
| [HeckeSpan.lean](HeckeSpan.lean) | [<code>HeckeLetterSpan</code>](HeckeSpan.lean#L184) | [<code>span_letters</code>](HeckeSpan.lean#L290) | [Defs](Defs.lean) |
| [Divisor.lean](Divisor.lean) | — | [<code>divisor</code>](Divisor.lean#L140) | [Compression](Compression.lean) |
| [LevelLowering.lean](LevelLowering.lean) | — | [<code>step_down</code>](LevelLowering.lean#L90) | [Divisor](Divisor.lean) |
| [AtZero.lean](AtZero.lean) | [<code>IsRep</code>](AtZero.lean#L180) | [<code>at_zero</code>](AtZero.lean#L608) | [LevelLowering](LevelLowering.lean) |
| [Restriction.lean](Restriction.lean) | [<code>remove</code>](Restriction.lean#L24) | [<code>restrict</code>](Restriction.lean#L32) | [LevelLowering](LevelLowering.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [RigidSpaces/RegularLocalRings](../../../AllFields/RigidSpaces/RegularLocalRings.lean) → [NoPole/AtZero](AtZero.lean) |
| SolubleLayers | 3 | [CharacterMainConjecture/TrivialPrimeCount](../../../SolubleLayers/CharacterMainConjecture/TrivialPrimeCount.lean) → [NoPole/Restriction](Restriction.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [NoPole/AtZero](AtZero.lean) → [BlockStep/NoPole](../../../AllFields/EveryField/BlockStep/NoPole.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
