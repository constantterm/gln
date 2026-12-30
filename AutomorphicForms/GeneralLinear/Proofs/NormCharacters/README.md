# Norm Characters

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.NormCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 13 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [CharacterTheory](CharacterTheory.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[NormCharacters/CharacterTheory](CharacterTheory.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharacterTheory.lean](CharacterTheory.lean#L10) at line 10

~~~lean
theorem main : Rq.St_leg → Rq.St_dir → NumberFieldPlaces.St_chrT := fun a b F _ _ =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterTheory.lean](CharacterTheory.lean) | — | [<code>main</code>](CharacterTheory.lean#L10) | [Group01/Part01](../../Group01/Part01.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Group01 | 1 | [Group01/Part01](../../Group01/Part01.lean) → [NormCharacters/CharacterTheory](CharacterTheory.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [NormCharacters/CharacterTheory](CharacterTheory.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
