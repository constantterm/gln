# Simple Transform Lemmas

[Project guide](../../../../../../../README.md) · [Up to Join](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Exchange.Join.SimpleTransformLemmas</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 122 lines.

In [Artin representations over varying fields](../../../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [CharacterExtensionality](CharacterExtensionality.lean), imported by [Exchange/Join/SimpleTransforms](../SimpleTransforms.lean). Follow that import in reverse to see the surrounding argument.

[SimpleTransformLemmas/CharacterExtensionality](CharacterExtensionality.lean) → [Join/SimpleTransforms](../SimpleTransforms.lean) → … 11 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [CharacterExtensionality.lean](CharacterExtensionality.lean#L115) at line 115

~~~lean
theorem chr_ext (δ δ' : S.H →* Aˣ) (f f' : A →+* B) (V : Set (Pl 𝔫.K))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterExtensionality.lean](CharacterExtensionality.lean) | — | [<code>chr_ext</code>](CharacterExtensionality.lean#L115) | [Join/StageRingsDefs](../StageRingsDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 1 | [Complexes/PrincipalSeriesTriangle](../../../Complexes/PrincipalSeriesTriangle.lean) → [SimpleTransformLemmas/CharacterExtensionality](CharacterExtensionality.lean) |
| PartBaseChange.lean | 1 | [Join/PartBaseChange](../PartBaseChange.lean) → [SimpleTransformLemmas/CharacterExtensionality](CharacterExtensionality.lean) |
| PatchedComplexes | 1 | [PatchedComplexes/Twist](../../../../PatchedComplexes/Twist.lean) → [SimpleTransformLemmas/CharacterExtensionality](CharacterExtensionality.lean) |
| StageRingsDefs.lean | 1 | [Join/StageRingsDefs](../StageRingsDefs.lean) → [SimpleTransformLemmas/CharacterExtensionality](CharacterExtensionality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SimpleTransforms.lean | 1 | [SimpleTransformLemmas/CharacterExtensionality](CharacterExtensionality.lean) → [Join/SimpleTransforms](../SimpleTransforms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
