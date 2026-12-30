# Character Uniqueness

[Project guide](../../../../README.md) · [Up to CrystallineLifting](../README.md)

<code>ArtinConjecture.AllFieldsProofs.CrystallineLifting.CharacterUniqueness</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 39 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphy/LocalPath/Concatenation](../../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean). Follow that import in reverse to see the surrounding argument.

[CharacterUniqueness/Main](Main.lean) → [LocalPath/Concatenation](../../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L25) at line 25

~~~lean
theorem char_ext {R : Type} [Monoid R] [TopologicalSpace R] [T2Space R] {a d : 𝒦.fixingSubgroup →* R} (ca : Continuous a)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>char_ext</code>](Main.lean#L25) | [Blocks/WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [Automorphy/DomainFamilies](../../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [CharacterUniqueness/Main](Main.lean) |
| SolubleLayers | 1 | [Blocks/WeilReciprocity](../../../SolubleLayers/LinearMethod/Blocks/WeilReciprocity.lean) → [CharacterUniqueness/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [CharacterUniqueness/Main](Main.lean) → [LocalPath/Concatenation](../../../AllFields/EveryField/Automorphy/LocalPath/Concatenation.lean) |
| DeformationComponents | 1 | [CharacterUniqueness/Main](Main.lean) → [Families/Diagonal](../../DeformationComponents/Families/Diagonal.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
