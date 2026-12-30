# Clozel Conjugation

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.AllFieldsProofs.AutomorphicForms.ClozelConjugation</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 94 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [InfinitesimalCharacterUniqueness](InfinitesimalCharacterUniqueness.lean), imported by [Lifts/Classicality/CuspForm](../../../AllFields/Lifts/Classicality/CuspForm.lean). Follow that import in reverse to see the surrounding argument.

[ClozelConjugation/InfinitesimalCharacterUniqueness](InfinitesimalCharacterUniqueness.lean) → [Classicality/CuspForm](../../../AllFields/Lifts/Classicality/CuspForm.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InfinitesimalCharacterUniqueness.lean](InfinitesimalCharacterUniqueness.lean#L78) at line 78

~~~lean
theorem inf_uniq {τ : K →+* ℂ} {φ : RamanujanSelberg.G K n → ℂ} {l l' : Multiset ℂ} (H : RamanujanSelberg.HasInfinitesimalCharacter τ φ l) (H' : RamanujanSelberg.HasInfinitesimalCharacter τ φ l')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitesimalCharacterUniqueness.lean](InfinitesimalCharacterUniqueness.lean) | — | [<code>inf_uniq</code>](InfinitesimalCharacterUniqueness.lean#L78) | [ClozelRationality/Clozel](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Clozel.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [IsobaricSums/CuspidalTwists](../../../../Functoriality/Statements/AutomorphicForms/IsobaricSums/CuspidalTwists.lean) → [ClozelConjugation/InfinitesimalCharacterUniqueness](InfinitesimalCharacterUniqueness.lean) |
| SolubleLayers | 1 | [ClozelRationality/Clozel](../../../SolubleLayers/AutomorphicForms/ClozelRationality/Clozel.lean) → [ClozelConjugation/InfinitesimalCharacterUniqueness](InfinitesimalCharacterUniqueness.lean) |
| Statements | 1 | [MainTheorem/Defs](../../Statements/MainTheorem/Defs.lean) → [ClozelConjugation/InfinitesimalCharacterUniqueness](InfinitesimalCharacterUniqueness.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [ClozelConjugation/InfinitesimalCharacterUniqueness](InfinitesimalCharacterUniqueness.lean) → [Classicality/CuspForm](../../../AllFields/Lifts/Classicality/CuspForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
