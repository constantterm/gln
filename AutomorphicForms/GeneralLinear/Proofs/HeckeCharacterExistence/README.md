# Hecke Character Existence

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.HeckeCharacterExistence</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 913 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 5 def, 29 theorem, 24 lemma.

## Reading path

One exit from this directory is [UnramifiedFrobenius](UnramifiedFrobenius.lean), imported by [Proofs/PlacesAndEmbeddings/Frobenius](../PlacesAndEmbeddings/Frobenius.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacterExistence/UnramifiedFrobenius](UnramifiedFrobenius.lean) → [PlacesAndEmbeddings/Frobenius](../PlacesAndEmbeddings/Frobenius.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `common`

In this directory, [HeckeCharacterExistence.RationalLogarithmCase](RationalLogarithmCase.lean#L11) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace r : \mathbb{N} \rbrace$

- $( q : \mathsf{Fin} \thinspace r \to \mathbb{Q} )$

The conclusion is

$$
\exists N : \mathbb{N} , 0 \lt N \land \exists z : \mathsf{Fin} \thinspace r \to \mathbb{Z} , \forall i , ( N : \mathbb{Q} ) \cdot q \thinspace i = z \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma common
    {r : ℕ}
    (q : Fin r → ℚ) :
    ∃ N : ℕ, 0 < N ∧ ∃ z : Fin r → ℤ, ∀ i, (N : ℚ) * q i = z i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LogarithmicEmbedding"]
    m1["RationalLogarithmCase"]
    m2["ModulusOneCase"]
    m3["InfiniteOrderCharacter"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HeckeCharacterExistence.LogarithmicEmbedding](LogarithmicEmbedding.lean) · [HeckeCharacterExistence.RationalLogarithmCase](RationalLogarithmCase.lean) · [HeckeCharacterExistence.ModulusOneCase](ModulusOneCase.lean) · [HeckeCharacterExistence.InfiniteOrderCharacter](InfiniteOrderCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanCharacters.lean](ArchimedeanCharacters.lean) | [<code>acH</code>](ArchimedeanCharacters.lean#L30) | [<code>ratio</code>](ArchimedeanCharacters.lean#L101) | [SeparatingHeckeCharacters/ConjugatePlaces](../../SeparatingHeckeCharacters/ConjugatePlaces.lean) |
| [ArchimedeanComponent.lean](ArchimedeanComponent.lean) | — | [<code>main</code>](ArchimedeanComponent.lean#L12) | [SeparatingHeckeCharacters/ConjugatePlaces](../../SeparatingHeckeCharacters/ConjugatePlaces.lean) |
| [ArchimedeanPart.lean](ArchimedeanPart.lean) | [<code>arr</code>](ArchimedeanPart.lean#L13) | [<code>archimedeanPart_eq_one</code>](ArchimedeanPart.lean#L64) | [SeparatingHeckeCharacters/ConjugatePlaces](../../SeparatingHeckeCharacters/ConjugatePlaces.lean) |
| [Avoidance.lean](Avoidance.lean) | — | [<code>main</code>](Avoidance.lean#L46) | [SeparatingHeckeCharacters/ConjugatePlaces](../../SeparatingHeckeCharacters/ConjugatePlaces.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L83) | [SeparatingHeckeCharacters/ConjugatePlaces](../../SeparatingHeckeCharacters/ConjugatePlaces.lean) |
| [UnramifiedFrobenius.lean](UnramifiedFrobenius.lean) | — | [<code>gal_frob</code>](UnramifiedFrobenius.lean#L73) | [SeparatingHeckeCharacters/ConjugatePlaces](../../SeparatingHeckeCharacters/ConjugatePlaces.lean) |
| [LogarithmicEmbedding.lean](LogarithmicEmbedding.lean) | [<code>G</code>](LogarithmicEmbedding.lean#L11) | [<code>B_int</code>](LogarithmicEmbedding.lean#L53) | [ArchimedeanCharacters](ArchimedeanCharacters.lean) |
| [IdeleClassCharacter.lean](IdeleClassCharacter.lean) | — | [<code>main</code>](IdeleClassCharacter.lean#L10) | [ArchimedeanPart](ArchimedeanPart.lean) |
| [GaloisPlaces.lean](GaloisPlaces.lean) | — | [<code>main</code>](GaloisPlaces.lean#L7) | [UnramifiedFrobenius](UnramifiedFrobenius.lean) |
| [RationalLogarithmCase.lean](RationalLogarithmCase.lean) | — | [<code>flat</code>](RationalLogarithmCase.lean#L27) | [LogarithmicEmbedding](LogarithmicEmbedding.lean) |
| [ModulusOneCase.lean](ModulusOneCase.lean) | — | [<code>flat_char</code>](ModulusOneCase.lean#L25) | [RationalLogarithmCase](RationalLogarithmCase.lean) |
| [InfiniteOrderCharacter.lean](InfiniteOrderCharacter.lean) | — | [<code>main</code>](InfiniteOrderCharacter.lean#L9) | [ModulusOneCase](ModulusOneCase.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SeparatingHeckeCharacters | 6 | [SeparatingHeckeCharacters/ConjugatePlaces](../../SeparatingHeckeCharacters/ConjugatePlaces.lean) → [HeckeCharacterExistence/UnramifiedFrobenius](UnramifiedFrobenius.lean) |
| IsobaricUniqueness | 2 | [IsobaricUniqueness/ArchimedeanComponent](../IsobaricUniqueness/ArchimedeanComponent.lean) → [HeckeCharacterExistence/ArchimedeanComponent](ArchimedeanComponent.lean) |
| AlgebraicNumberTheory | 1 | [AlgebraicNumberTheory/TowerIntegers](../AlgebraicNumberTheory/TowerIntegers.lean) → [HeckeCharacterExistence/UnramifiedFrobenius](UnramifiedFrobenius.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergIntegrals | 6 | [HeckeCharacterExistence/ArchimedeanComponent](ArchimedeanComponent.lean) → [AsaiPoles/SplitPlaces](../RankinSelbergIntegrals/AsaiPoles/SplitPlaces.lean) |
| Assembly | 3 | [HeckeCharacterExistence/Main](Main.lean) → [NumberFields/Family](../../Assembly/NumberFields/Family.lean) |
| GodementJacquet | 1 | [HeckeCharacterExistence/Main](Main.lean) → [HeckeCharacters/FormOnGL1](../GodementJacquet/HeckeCharacters/FormOnGL1.lean) |
| PlacesAndEmbeddings | 1 | [HeckeCharacterExistence/UnramifiedFrobenius](UnramifiedFrobenius.lean) → [PlacesAndEmbeddings/Frobenius](../PlacesAndEmbeddings/Frobenius.lean) |
