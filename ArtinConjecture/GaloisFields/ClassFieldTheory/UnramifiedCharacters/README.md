# Unramified Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.UnramifiedCharacters</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 526 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 27 theorem.

## Reading path

One exit from this directory is [Unramified](Unramified.lean), imported by [Assembly/InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedCharacters/Unramified](Unramified.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Unramified.lean](Unramified.lean#L9) at line 9

~~~lean
theorem ArtinGalois.CharacterMultiplicity.xiUnr_holds : ArtinGalois.CharacterMultiplicity.XiUnr := by
~~~

From [Extension.lean](Extension.lean#L27) at line 27

~~~lean
theorem ArtinGalois.CharacterMultiplicity.xiExtN_holds : ArtinGalois.CharacterMultiplicity.XiExtN := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DegreeExtension.lean](DegreeExtension.lean) | — | [<code>ext_char</code>](DegreeExtension.lean#L10) | <code>Mathlib.GroupTheory.Archimedean</code> |
| [RootsOfUnityAction.lean](RootsOfUnityAction.lean) | [<code>Act</code>](RootsOfUnityAction.lean#L29) | [<code>act_of_mem</code>](RootsOfUnityAction.lean#L33) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [ResidueDegree.lean](ResidueDegree.lean) | — | [<code>deg_im</code>](ResidueDegree.lean#L20) | [RootsOfUnityAction](RootsOfUnityAction.lean) |
| [LocalExtension.lean](LocalExtension.lean) | — | [<code>loc_ext</code>](LocalExtension.lean#L8) | [ResidueDegree](ResidueDegree.lean) |
| [Extension.lean](Extension.lean) | — | [<code>ArtinGalois.CharacterMultiplicity.xiExtN_holds</code>](Extension.lean#L27) | [LocalExtension](LocalExtension.lean) |
| [TrivialOnNorms.lean](TrivialOnNorms.lean) | — | [<code>loc_triv</code>](TrivialOnNorms.lean#L74) | [InductionSupport/RankOneCharacter](../../AutomorphicForms/InductionSupport/RankOneCharacter.lean) |
| [RamificationTower.lean](RamificationTower.lean) | — | [<code>ram_tower</code>](RamificationTower.lean#L68) | [TrivialOnNorms](TrivialOnNorms.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>ArtinGalois.CharacterMultiplicity.xiUnr_holds</code>](Unramified.lean#L9) | [RamificationTower](RamificationTower.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [TwistsAndDuals/RankOneCompatibility](../../AutomorphicForms/TwistsAndDuals/RankOneCompatibility.lean) → [UnramifiedCharacters/Unramified](Unramified.lean) |
| Functoriality | 2 | [Completions/Extensions](../../../../Functoriality/SmallRank/LocalFields/Completions/Extensions.lean) → [UnramifiedCharacters/RamificationTower](RamificationTower.lean) |
| Statements | 2 | [BrauerInduction/UnramifiedCharacters](../../Statements/BrauerInduction/UnramifiedCharacters.lean) → [UnramifiedCharacters/Extension](Extension.lean) |
| ArtinReciprocityRankOne | 1 | [ArtinReciprocityRankOne/HeckeCharacterTriviality](../ArtinReciprocityRankOne/HeckeCharacterTriviality.lean) → [UnramifiedCharacters/TrivialOnNorms](TrivialOnNorms.lean) |
| Assembly | 1 | [CyclicBaseChange/Prerequisites](../../Assembly/CyclicBaseChange/Prerequisites.lean) → [UnramifiedCharacters/Unramified](Unramified.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [UnramifiedCharacters/Unramified](Unramified.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
