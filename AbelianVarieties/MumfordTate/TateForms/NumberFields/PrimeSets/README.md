# Prime Sets

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.NumberFields.PrimeSets</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,098 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 10 def, 5 structure, 34 theorem.

## Reading path

One exit from this directory is [Selection](Selection.lean), imported by [PadicPeriodBound/ConeSystems/ChoiceOfPlaces](../../../../PadicPeriodBound/ConeSystems/ChoiceOfPlaces.lean). Follow that import in reverse to see the surrounding argument.

[PrimeSets/Selection](Selection.lean) → [ConeSystems/ChoiceOfPlaces](../../../../PadicPeriodBound/ConeSystems/ChoiceOfPlaces.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cnt_union`

In this directory, [PrimeSets.ThinSets](ThinSets.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A \thinspace B : \mathsf{Set} \thinspace \mathbb{N} )$

- $( X : \mathbb{N} )$

The conclusion is

$$
\mathsf{cnt} \thinspace ( A \cup B ) \thinspace X \le \mathsf{cnt} \thinspace A \thinspace X + \mathsf{cnt} \thinspace B \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cnt_union
    (A B : Set ℕ)
    (X : ℕ) :
    cnt (A ∪ B) X ≤ cnt A X + cnt B X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["ThinSets"]
    m2["ChoiceOfPlaces"]
    m3["SlowlyGrowingDepths"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[PrimeSets.Defs](Defs.lean) · [PrimeSets.ThinSets](ThinSets.lean) · [ConeSystems.ChoiceOfPlaces](../../../../PadicPeriodBound/ConeSystems/ChoiceOfPlaces.lean) · [Levels.SlowlyGrowingDepths](../../../../PadicPeriodBound/JetModuleSystems/Levels/SlowlyGrowingDepths.lean)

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
