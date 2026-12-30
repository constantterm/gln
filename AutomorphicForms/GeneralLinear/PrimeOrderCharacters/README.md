# Prime Order Characters

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.PrimeOrderCharacters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 68 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 9 def, 1 structure.

## Reading path

One exit from this directory is [CyclotomicExtensions](CyclotomicExtensions.lean), imported by [Proofs/PrimeOrderCharacters/FrobeniusKernel](../Proofs/PrimeOrderCharacters/FrobeniusKernel.lean). Follow that import in reverse to see the surrounding argument.

[PrimeOrderCharacters/CyclotomicExtensions](CyclotomicExtensions.lean) → [PrimeOrderCharacters/FrobeniusKernel](../Proofs/PrimeOrderCharacters/FrobeniusKernel.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [CyclotomicExtensions.lean](CyclotomicExtensions.lean#L11) at line 11

~~~lean
def St_cheb : Prop := ∀ Θ : CuspFormTheory, Θ.Ok → ∀ (k L : Type) [Field k] [NumberField k] [Field L] [NumberField L] [Algebra k L]
~~~

From [CharacterFamilies.lean](CharacterFamilies.lean#L10) at line 10

~~~lean
structure Tower8 (F : Type) [Field F] [NumberField F] extends Tower F where
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
