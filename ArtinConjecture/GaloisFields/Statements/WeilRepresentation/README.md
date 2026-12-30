# Weil Representation

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.WeilRepresentation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 295 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 44 def, 3 structure.

## Reading path

One exit from this directory is [SplittingCharacter](SplittingCharacter.lean), imported by [ClassFieldTheory/NormCharacter/IdeleModels](../../ClassFieldTheory/NormCharacter/IdeleModels.lean). Follow that import in reverse to see the surrounding argument.

[WeilRepresentation/SplittingCharacter](SplittingCharacter.lean) → [NormCharacter/IdeleModels](../../ClassFieldTheory/NormCharacter/IdeleModels.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SplittingCharacter.lean](SplittingCharacter.lean#L8) at line 8

~~~lean
def IsCMConj {k : Type} [Field k] [NumberField k] (ck : k ≃+* k) : Prop :=
~~~

From [Defs.lean](Defs.lean#L66) at line 66

~~~lean
structure Psi (A : Type) [CommRing A] (c : A ≃+* A) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Psi</code>](Defs.lean#L66) | — | <code>Mathlib</code> |
| [KudlaSplitting.lean](KudlaSplitting.lean) | [<code>KudlaLocalAction</code>](KudlaSplitting.lean#L25) | — | [Defs](Defs.lean) |
| [SplittingCharacter.lean](SplittingCharacter.lean) | [<code>IsCMConj</code>](SplittingCharacter.lean#L8) | — | [AutomorphicForms/FormsAndMeasures](../AutomorphicForms/FormsAndMeasures.lean) |
| [SplittingCharacterAvatar.lean](SplittingCharacterAvatar.lean) | [<code>padicAvatarOfWeight</code>](SplittingCharacterAvatar.lean#L8) | — | [SplittingCharacter](SplittingCharacter.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [AutomorphicForms/FormsAndMeasures](../AutomorphicForms/FormsAndMeasures.lean) → [WeilRepresentation/SplittingCharacter](SplittingCharacter.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 4 | [WeilRepresentation/KudlaSplitting](KudlaSplitting.lean) → [WeilRepresentation/KudlaSplittingSplitPlace](../../AutomorphicForms/WeilRepresentation/KudlaSplittingSplitPlace.lean) |
| ClassFieldTheory | 3 | [WeilRepresentation/SplittingCharacter](SplittingCharacter.lean) → [NormCharacter/IdeleModels](../../ClassFieldTheory/NormCharacter/IdeleModels.lean) |
| LFunctions | 1 | [WeilRepresentation/Defs](Defs.lean) → [Doubling/Defs](../../LFunctions/Doubling/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
