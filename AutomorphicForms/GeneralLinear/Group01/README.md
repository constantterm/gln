# Group01

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.Group01</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 46 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 15 def.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [Proofs/NormCharacters/CharacterTheory](../Proofs/NormCharacters/CharacterTheory.lean). Follow that import in reverse to see the surrounding argument.

[Group01/Part01](Part01.lean) → [NormCharacters/CharacterTheory](../Proofs/NormCharacters/CharacterTheory.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Part01.lean](Part01.lean#L14) at line 14

~~~lean
def ordv (v : Pl k) (x : v.adicCompletion k) : ℤ := -WithZero.log (Valued.v x)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
