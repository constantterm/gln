# Group01

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.Group01</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 46 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 15 def.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Proofs/NormCharacters/CharacterTheory](../Proofs/NormCharacters/CharacterTheory.lean). Follow that import in reverse to see the surrounding argument.

[Group01/Part01](Part01.lean) → [NormCharacters/CharacterTheory](../Proofs/NormCharacters/CharacterTheory.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `map_tensor_of_map_mul`

In a related module on the import path, [ShiftBounds.NegatedShifts](../Proofs/ShiftBounds/NegatedShifts.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbb{C} \to \mathbb{C} )$

- $( \mathsf{hf} : \forall x \thinspace y , f \thinspace ( x \cdot y ) = f \thinspace x \cdot f \thinspace y )$

- $( a \thinspace b : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
( \mathsf{ten} \thinspace a \thinspace b ) . \mathsf{map} \thinspace f = \mathsf{ten} \thinspace ( a . \mathsf{map} \thinspace f ) \thinspace ( b . \mathsf{map} \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_tensor_of_map_mul
    (f : ℂ → ℂ)
    (hf : ∀ x y, f (x * y) = f x * f y)
    (a b : Multiset ℂ) :
    (ten a b).map f = ten (a.map f) (b.map f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["NegatedShifts"]
    m2["Statement"]
    m3["ConjugatePlaces"]
    m4["CharacterTheory"]
    m5["Part06"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[Group01.Part01](Part01.lean) · [ShiftBounds.NegatedShifts](../Proofs/ShiftBounds/NegatedShifts.lean) · [CharacterExtension.Statement](../CharacterExtension/Statement.lean) · [SeparatingHeckeCharacters.ConjugatePlaces](../SeparatingHeckeCharacters/ConjugatePlaces.lean) · [NormCharacters.CharacterTheory](../Proofs/NormCharacters/CharacterTheory.lean) · [Round.Part06](../Proofs/Round/Part06.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>ordv</code>](Part01.lean#L14) | — | [CharacterExtension/Statement](../CharacterExtension/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterExtension | 1 | [CharacterExtension/Statement](../CharacterExtension/Statement.lean) → [Group01/Part01](Part01.lean) |
| SeparatingHeckeCharacters | 1 | [SeparatingHeckeCharacters/ConjugatePlaces](../SeparatingHeckeCharacters/ConjugatePlaces.lean) → [Group01/Part01](Part01.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 8 | [Group01/Part01](Part01.lean) → [NormCharacters/CharacterTheory](../Proofs/NormCharacters/CharacterTheory.lean) |
| InducedSystems | 2 | [Group01/Part01](Part01.lean) → [InducedSystems/RootsOfUnityInertia](../InducedSystems/RootsOfUnityInertia.lean) |
| GodementJacquet | 1 | [Group01/Part01](Part01.lean) → [GodementJacquet/InducedSystems](../GodementJacquet/InducedSystems.lean) |
| JacquetShalikaBound | 1 | [Group01/Part01](Part01.lean) → [JacquetShalikaBound/ParsevalUnfolding](../JacquetShalikaBound/ParsevalUnfolding.lean) |
