# Primes Mod Four

[Project guide](../../../../../README.md) · [Up to NumberFields](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.NumberFields.PrimesModFour</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 792 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 9 def, 20 theorem, 30 lemma.

## Reading path

One exit from this directory is [ResiduesModPrimePowers](ResiduesModPrimePowers.lean), imported by [JetModuleSystems/Levels/SlowlyGrowingDepths](../../../../PadicPeriodBound/JetModuleSystems/Levels/SlowlyGrowingDepths.lean). Follow that import in reverse to see the surrounding argument.

[PrimesModFour/ResiduesModPrimePowers](ResiduesModPrimePowers.lean) → [Levels/SlowlyGrowingDepths](../../../../PadicPeriodBound/JetModuleSystems/Levels/SlowlyGrowingDepths.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `chiFourReal_cases`

In this directory, [PrimesModFour.CharacterModFour](CharacterModFour.lean#L20) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

The conclusion is

$$
\mathsf{chiFourReal} \thinspace n = 1 \lor \mathsf{chiFourReal} \thinspace n = 0 \lor \mathsf{chiFourReal} \thinspace n = - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma chiFourReal_cases
    (n : ℕ) :
    chiFourReal n = 1 ∨ chiFourReal n = 0 ∨ chiFourReal n = -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterModFour"]
    m1["CharacterSumBound"]
    m2["VonMangoldtSums"]
    m0 --> m1
    m1 --> m2
```

[PrimesModFour.CharacterModFour](CharacterModFour.lean) · [PrimesModFour.CharacterSumBound](CharacterSumBound.lean) · [PrimesModFour.VonMangoldtSums](VonMangoldtSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterModFour.lean](CharacterModFour.lean) | [<code>chiFourReal</code>](CharacterModFour.lean#L7) | [<code>logFactorial_eq_log_factorial</code>](CharacterModFour.lean#L106) | <code>Mathlib</code> |
| [ResiduesModPrimePowers.lean](ResiduesModPrimePowers.lean) | — | [<code>res_int_pow</code>](ResiduesModPrimePowers.lean#L281) | <code>Mathlib</code> |
| [CharacterSumBound.lean](CharacterSumBound.lean) | [<code>integerSequenceE</code>](CharacterSumBound.lean#L7) | [<code>abs_chiFourLogSum_le</code>](CharacterSumBound.lean#L113) | [CharacterModFour](CharacterModFour.lean) |
| [VonMangoldtSums.lean](VonMangoldtSums.lean) | [<code>primesModFourUpTo</code>](VonMangoldtSums.lean#L7) | [<code>vonMangoldt_chiFour_sum_lower_bound</code>](VonMangoldtSums.lean#L123) | [CharacterSumBound](CharacterSumBound.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>le_log_mul_card_primesModFourUpTo</code>](LowerBound.lean#L36) | [VonMangoldtSums](VonMangoldtSums.lean) |
| [CountBounds.lean](CountBounds.lean) | — | [<code>primes4'</code>](CountBounds.lean#L14) | [LowerBound](LowerBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 3 | [PrimesModFour/ResiduesModPrimePowers](ResiduesModPrimePowers.lean) → [Levels/SlowlyGrowingDepths](../../../../PadicPeriodBound/JetModuleSystems/Levels/SlowlyGrowingDepths.lean) |
