# Separating Hecke Characters

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SeparatingHeckeCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 50 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 10 def, 1 structure, 2 abbrev.

## Reading path

One exit from this directory is [ConjugatePlaces](ConjugatePlaces.lean), imported by [Assembly/Statements/GaussianFieldTowers](../Assembly/Statements/GaussianFieldTowers.lean). Follow that import in reverse to see the surrounding argument.

[SeparatingHeckeCharacters/ConjugatePlaces](ConjugatePlaces.lean) → [Statements/GaussianFieldTowers](../Assembly/Statements/GaussianFieldTowers.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ConjugatePlaces.lean](ConjugatePlaces.lean#L28) at line 28

~~~lean
structure GaloisActionOnPlaces (k K : Type) [Field k] [NumberField k] [Field K] [NumberField K] [Algebra k K] [IsGalois k K] : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | [<code>GaloisActionOnPlaces</code>](ConjugatePlaces.lean#L28) | — | [IsobaricUniqueness/IdeleOrders](../IsobaricUniqueness/IdeleOrders.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IsobaricUniqueness | 1 | [IsobaricUniqueness/IdeleOrders](../IsobaricUniqueness/IdeleOrders.lean) → [SeparatingHeckeCharacters/ConjugatePlaces](ConjugatePlaces.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 6 | [SeparatingHeckeCharacters/ConjugatePlaces](ConjugatePlaces.lean) → [HeckeCharacterExistence/UnramifiedFrobenius](../Proofs/HeckeCharacterExistence/UnramifiedFrobenius.lean) |
| Assembly | 1 | [SeparatingHeckeCharacters/ConjugatePlaces](ConjugatePlaces.lean) → [Statements/GaussianFieldTowers](../Assembly/Statements/GaussianFieldTowers.lean) |
| ConverseTheoremPreliminaries | 1 | [SeparatingHeckeCharacters/ConjugatePlaces](ConjugatePlaces.lean) → [ConverseTheoremPreliminaries/IdeleClassCharacters](../ConverseTheoremPreliminaries/IdeleClassCharacters.lean) |
| Group01 | 1 | [SeparatingHeckeCharacters/ConjugatePlaces](ConjugatePlaces.lean) → [Group01/Part01](../Group01/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
