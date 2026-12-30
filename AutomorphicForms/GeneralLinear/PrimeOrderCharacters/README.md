# Prime Order Characters

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.PrimeOrderCharacters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 68 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 9 def, 1 structure.

## Reading path

One exit from this directory is [CyclotomicExtensions](CyclotomicExtensions.lean), imported by [Proofs/PrimeOrderCharacters/FrobeniusKernel](../Proofs/PrimeOrderCharacters/FrobeniusKernel.lean). Follow that import in reverse to see the surrounding argument.

[PrimeOrderCharacters/CyclotomicExtensions](CyclotomicExtensions.lean) → [PrimeOrderCharacters/FrobeniusKernel](../Proofs/PrimeOrderCharacters/FrobeniusKernel.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `card_le`

In a related module on the import path, [PrimeOrderCharacters.FrobeniusKernel](../Proofs/PrimeOrderCharacters/FrobeniusKernel.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["ClosedFamilyPoleOrders"]
    m3["Statement"]
    m4["CharacterFamilies"]
    m5["IdeleClassCharacters"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[PrimeOrderCharacters.CyclotomicExtensions](CyclotomicExtensions.lean) · [PrimeOrderCharacters.FrobeniusKernel](../Proofs/PrimeOrderCharacters/FrobeniusKernel.lean) · [EulerProductPoles.ClosedFamilyPoleOrders](../EulerProductPoles/ClosedFamilyPoleOrders.lean) · [TwistsAndConjugates.Statement](../TwistsAndConjugates/Statement.lean) · [PrimeOrderCharacters.CharacterFamilies](CharacterFamilies.lean) · [ConverseTheoremPreliminaries.IdeleClassCharacters](../ConverseTheoremPreliminaries/IdeleClassCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclotomicExtensions.lean](CyclotomicExtensions.lean) | [<code>St_cheb</code>](CyclotomicExtensions.lean#L11) | — | [EulerProductPoles/ClosedFamilyPoleOrders](../EulerProductPoles/ClosedFamilyPoleOrders.lean) |
| [CharacterFamilies.lean](CharacterFamilies.lean) | [<code>Tower8</code>](CharacterFamilies.lean#L10) | — | [CyclotomicExtensions](CyclotomicExtensions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EulerProductPoles | 1 | [EulerProductPoles/ClosedFamilyPoleOrders](../EulerProductPoles/ClosedFamilyPoleOrders.lean) → [PrimeOrderCharacters/CyclotomicExtensions](CyclotomicExtensions.lean) |
| TwistsAndConjugates | 1 | [TwistsAndConjugates/Statement](../TwistsAndConjugates/Statement.lean) → [PrimeOrderCharacters/CyclotomicExtensions](CyclotomicExtensions.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 8 | [PrimeOrderCharacters/CyclotomicExtensions](CyclotomicExtensions.lean) → [PrimeOrderCharacters/FrobeniusKernel](../Proofs/PrimeOrderCharacters/FrobeniusKernel.lean) |
| ClosedFamilies | 1 | [PrimeOrderCharacters/CharacterFamilies](CharacterFamilies.lean) → [ClosedFamilies/Statement](../ClosedFamilies/Statement.lean) |
| ConverseTheoremPreliminaries | 1 | [PrimeOrderCharacters/CyclotomicExtensions](CyclotomicExtensions.lean) → [ConverseTheoremPreliminaries/IdeleClassCharacters](../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) |
| InducedSystems | 1 | [PrimeOrderCharacters/CharacterFamilies](CharacterFamilies.lean) → [InducedSystems/DegreeOneStatement](../InducedSystems/DegreeOneStatement.lean) |
| SatakeSystems | 1 | [PrimeOrderCharacters/CharacterFamilies](CharacterFamilies.lean) → [SatakeSystems/ProductsAndLifts](../SatakeSystems/ProductsAndLifts.lean) |
