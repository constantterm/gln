# Closed Families

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ClosedFamilies</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 14 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/ClosedFamilies/CountableClosure](../Proofs/ClosedFamilies/CountableClosure.lean). Follow that import in reverse to see the surrounding argument.

[ClosedFamilies/Statement](Statement.lean) → [ClosedFamilies/CountableClosure](../Proofs/ClosedFamilies/CountableClosure.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L11) at line 11

~~~lean
def ExistsClosedCountableFamily : Prop := ∀ (Θ : CuspFormTheory) (F : Type) [Field F] [NumberField F] (S : Finset (Pl F)) (A : Set (Sys F)), A.Countable → Θ.CuspClosureRules F → ProdOff Θ S →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>ExistsClosedCountableFamily</code>](Statement.lean#L11) | — | [CharacterExtension/Statement](../CharacterExtension/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterExtension | 1 | [CharacterExtension/Statement](../CharacterExtension/Statement.lean) → [ClosedFamilies/Statement](Statement.lean) |
| PrimeOrderCharacters | 1 | [PrimeOrderCharacters/CharacterFamilies](../PrimeOrderCharacters/CharacterFamilies.lean) → [ClosedFamilies/Statement](Statement.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 1 | [ClosedFamilies/Statement](Statement.lean) → [EisensteinSums/PowerSumIndependence](../EisensteinSums/PowerSumIndependence.lean) |
| Proofs | 1 | [ClosedFamilies/Statement](Statement.lean) → [ClosedFamilies/CountableClosure](../Proofs/ClosedFamilies/CountableClosure.lean) |
| SatakeUniqueness | 1 | [ClosedFamilies/Statement](Statement.lean) → [SatakeUniqueness/Statement](../SatakeUniqueness/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
