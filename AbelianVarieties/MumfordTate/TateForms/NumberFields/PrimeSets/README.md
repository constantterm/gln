# Prime Sets

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.NumberFields.PrimeSets</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,098 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 10 def, 5 structure, 34 theorem.

## Reading path

One exit from this directory is [Selection](Selection.lean), imported by [PadicPeriodBound/ConeSystems/ChoiceOfPlaces](../../../../PadicPeriodBound/ConeSystems/ChoiceOfPlaces.lean). Follow that import in reverse to see the surrounding argument.

[PrimeSets/Selection](Selection.lean) → [ConeSystems/ChoiceOfPlaces](../../../../PadicPeriodBound/ConeSystems/ChoiceOfPlaces.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Selection.lean](Selection.lean#L48) at line 48

~~~lean
theorem pick (U : Filter ℕ) (hU : U ≤ atTop) (P : ℕ → Type) [∀ j, Nonempty (P j)] (w : ∀ j, P j → ℝ) (hw : ∀ j v, 0 ≤ w j v)
~~~

From [ThinSets.lean](ThinSets.lean#L94) at line 94

~~~lean
theorem fat_univ : Fat Set.univ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeIdealPowerGenerator.lean](PrimeIdealPowerGenerator.lean) | — | [<code>exists_generator_prime_ideal_pow</code>](PrimeIdealPowerGenerator.lean#L7) | <code>Mathlib</code> |
| [Selection.lean](Selection.lean) | — | [<code>pick</code>](Selection.lean#L48) | <code>Mathlib</code> |
| [SmallConjugatesCount.lean](SmallConjugatesCount.lean) | — | [<code>count_small</code>](SmallConjugatesCount.lean#L263) | <code>Mathlib</code> |
| [Unramified.lean](Unramified.lean) | — | [<code>prime_uniq</code>](Unramified.lean#L64) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Seeded</code>](Defs.lean#L17) | — | [PlacesFrobenius/Defs](../PlacesFrobenius/Defs.lean) |
| [ThinSets.lean](ThinSets.lean) | — | [<code>fat_univ</code>](ThinSets.lean#L94) | [Defs](Defs.lean) |
| [SplittingDefs.lean](SplittingDefs.lean) | [<code>Vals</code>](SplittingDefs.lean#L7) | — | [RankEstimates/Defs](../../LinearAlgebra/RankEstimates/Defs.lean) |
| [RankDropPrimes.lean](RankDropPrimes.lean) | — | [<code>Vals.sum_log_rankDropPrimes_le</code>](RankDropPrimes.lean#L201) | [RankEstimates/MinorsModIdeal](../../LinearAlgebra/RankEstimates/MinorsModIdeal.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 2 | [RankEstimates/MinorsModIdeal](../../LinearAlgebra/RankEstimates/MinorsModIdeal.lean) → [PrimeSets/RankDropPrimes](RankDropPrimes.lean) |
| PlacesFrobenius | 1 | [PlacesFrobenius/Defs](../PlacesFrobenius/Defs.lean) → [PrimeSets/Defs](Defs.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 8 | [PrimeSets/Selection](Selection.lean) → [ConeSystems/ChoiceOfPlaces](../../../../PadicPeriodBound/ConeSystems/ChoiceOfPlaces.lean) |
| LinearAlgebra | 2 | [PrimeSets/Defs](Defs.lean) → [RankEstimates/Defs](../../LinearAlgebra/RankEstimates/Defs.lean) |
| Parts | 1 | [PrimeSets/Defs](Defs.lean) → [Parts/Part01](../../Parts/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
