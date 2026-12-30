# Prime Order Characters

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.PrimeOrderCharacters</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 939 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 2 def, 22 theorem, 4 lemma.

## Reading path

One exit from this directory is [CharacterFamily](CharacterFamily.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PrimeOrderCharacters/CharacterFamily](CharacterFamily.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_le`

In this directory, [PrimeOrderCharacters.FrobeniusKernel](FrobeniusKernel.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Type} )$

- $[ \mathsf{Field} \thinspace F ]$

- $[ \mathsf{Finite} \thinspace F ]$

- $( n : \mathbb{N} )$

- $( \mathsf{hn} : 1 \lt n )$

- $( h : \forall y : F , y^{n} = y )$

The conclusion is

$$
\mathsf{Nat} . \mathsf{card} \thinspace F \le n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_le
    (F : Type)
    [Field F]
    [Finite F]
    (n : ℕ)
    (hn : 1 < n)
    (h : ∀ y : F, y ^ n = y) :
    Nat.card F ≤ n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclotomicExtensions"]
    m1["FrobeniusKernel"]
    m2["TowerIntegers"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PrimeOrderCharacters.CyclotomicExtensions](../../PrimeOrderCharacters/CyclotomicExtensions.lean) · [PrimeOrderCharacters.FrobeniusKernel](FrobeniusKernel.lean) · [AlgebraicNumberTheory.TowerIntegers](../AlgebraicNumberTheory/TowerIntegers.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirichletReduction.lean](DirichletReduction.lean) | [<code>DirCyc</code>](DirichletReduction.lean#L11) | [<code>core</code>](DirichletReduction.lean#L24) | [PrimeOrderCharacters/CyclotomicExtensions](../../PrimeOrderCharacters/CyclotomicExtensions.lean) |
| [ElementaryCharacterGroup.lean](ElementaryCharacterGroup.lean) | — | [<code>chp</code>](ElementaryCharacterGroup.lean#L31) | [PrimeOrderCharacters/CyclotomicExtensions](../../PrimeOrderCharacters/CyclotomicExtensions.lean) |
| [FrobeniusKernel.lean](FrobeniusKernel.lean) | — | [<code>main</code>](FrobeniusKernel.lean#L70) | [PrimeOrderCharacters/CyclotomicExtensions](../../PrimeOrderCharacters/CyclotomicExtensions.lean) |
| [FrobeniusRootsOfUnity.lean](FrobeniusRootsOfUnity.lean) | — | [<code>pow_root</code>](FrobeniusRootsOfUnity.lean#L9) | [PrimeOrderCharacters/CyclotomicExtensions](../../PrimeOrderCharacters/CyclotomicExtensions.lean) |
| [CharacterCount.lean](CharacterCount.lean) | — | [<code>count_le</code>](CharacterCount.lean#L35) | [PrimeOrderCharacters/CharacterFamilies](../../PrimeOrderCharacters/CharacterFamilies.lean) |
| [CoveringCount.lean](CoveringCount.lean) | — | [<code>card_cover</code>](CoveringCount.lean#L19) | [PrimeOrderCharacters/CharacterFamilies](../../PrimeOrderCharacters/CharacterFamilies.lean) |
| [GeometricSumBounds.lean](GeometricSumBounds.lean) | — | [<code>phi_ge</code>](GeometricSumBounds.lean#L83) | [PrimeOrderCharacters/CharacterFamilies](../../PrimeOrderCharacters/CharacterFamilies.lean) |
| [DirichletCharacters.lean](DirichletCharacters.lean) | — | [<code>main</code>](DirichletCharacters.lean#L6) | [DirichletReduction](DirichletReduction.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | — | [<code>main</code>](CyclotomicCharacter.lean#L9) | [FrobeniusRootsOfUnity](FrobeniusRootsOfUnity.lean) |
| [FundamentalIdentity.lean](FundamentalIdentity.lean) | — | [<code>ncard_places_above_mul_inertiaDeg_eq_finrank</code>](FundamentalIdentity.lean#L13) | [IsobaricUniqueness/MaximalExponentMatching](../IsobaricUniqueness/MaximalExponentMatching.lean) |
| [CharacterFamily.lean](CharacterFamily.lean) | — | [<code>main</code>](CharacterFamily.lean#L10) | [CharacterCount](CharacterCount.lean) |
| [PoleCount.lean](PoleCount.lean) | — | [<code>main</code>](PoleCount.lean#L10) | [CoveringCount](CoveringCount.lean) |
| [PrimesCongruentToOne.lean](PrimesCongruentToOne.lean) | — | [<code>exists_primes_one_mod_log_prod_le</code>](PrimesCongruentToOne.lean#L7) | [GeometricSumBounds](GeometricSumBounds.lean) |
| [Chebotarev.lean](Chebotarev.lean) | — | [<code>main</code>](Chebotarev.lean#L10) | [FundamentalIdentity](FundamentalIdentity.lean) |
| [PrimeModuli.lean](PrimeModuli.lean) | — | [<code>main</code>](PrimeModuli.lean#L9) | [PrimesCongruentToOne](PrimesCongruentToOne.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimeOrderCharacters | 8 | [PrimeOrderCharacters/CyclotomicExtensions](../../PrimeOrderCharacters/CyclotomicExtensions.lean) → [PrimeOrderCharacters/FrobeniusKernel](FrobeniusKernel.lean) |
| AlgebraicNumberTheory | 3 | [AlgebraicNumberTheory/TowerIntegers](../AlgebraicNumberTheory/TowerIntegers.lean) → [PrimeOrderCharacters/FrobeniusKernel](FrobeniusKernel.lean) |
| EulerProductPoles | 2 | [EulerProductPoles/PolesUnderSums](../EulerProductPoles/PolesUnderSums.lean) → [PrimeOrderCharacters/CoveringCount](CoveringCount.lean) |
| IsobaricUniqueness | 1 | [IsobaricUniqueness/MaximalExponentMatching](../IsobaricUniqueness/MaximalExponentMatching.lean) → [PrimeOrderCharacters/FundamentalIdentity](FundamentalIdentity.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 7 | [PrimeOrderCharacters/CharacterFamily](CharacterFamily.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
