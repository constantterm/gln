# Character Families

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.CharacterFamilies</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 462 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 36 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Purity/ClearPoints/FamilyCharacter](../../../AllFields/EveryField/RankInduction/Purity/ClearPoints/FamilyCharacter.lean). Follow that import in reverse to see the surrounding argument.

[CharacterFamilies/Basic](Basic.lean) → [ClearPoints/FamilyCharacter](../../../AllFields/EveryField/RankInduction/Purity/ClearPoints/FamilyCharacter.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L224) at line 224

~~~lean
theorem finite_homs (S : F.Lev) : Module.Finite (ZMod p) (S.homs (ZMod p)) := by
~~~

From [Characters.lean](Characters.lean#L195) at line 195

~~~lean
theorem isTest_ne {κ : Type} (s : Finset κ) {f : F.G →* z.k} {f' : κ → F.G →* z.k}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>finite_homs</code>](Basic.lean#L224) | [GaloisPoints/TorusMap](../../../AllFields/GaloisPoints/TorusMap.lean) |
| [Characters.lean](Characters.lean) | [<code>diagCharProd</code>](Characters.lean#L28) | [<code>isTest_ne</code>](Characters.lean#L195) | [Basic](Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [GaloisPoints/FreePoints](../../../AllFields/GaloisPoints/FreePoints.lean) → [CharacterFamilies/Basic](Basic.lean) |
| SolubleLayers | 1 | [Selmer/Dimensions](../../../SolubleLayers/SelmerGroups/Selmer/Dimensions.lean) → [CharacterFamilies/Characters](Characters.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [CharacterFamilies/Basic](Basic.lean) → [ClearPoints/FamilyCharacter](../../../AllFields/EveryField/RankInduction/Purity/ClearPoints/FamilyCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
