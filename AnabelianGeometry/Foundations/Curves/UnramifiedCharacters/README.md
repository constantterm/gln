# Unramified Characters

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.UnramifiedCharacters</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 983 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedCharacters/Main](Main.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem GrdOne2A0_holds : UnramifiedKernelOpenIndex := GrdOne2A0Glue_of GrdOne2A0Grp_holds grdOne2A0Cnt_holds
~~~

From [OpenSubgroup.lean](OpenSubgroup.lean#L13) at line 13

~~~lean
theorem unramifiedKernelIsOpen_holds : UnramifiedKernelIsOpen := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualGroupCard.lean](DualGroupCard.lean) | — | [<code>GrdOne2A0Dual_card</code>](DualGroupCard.lean#L25) | <code>Mathlib</code> |
| [CharacterIndexCount.lean](CharacterIndexCount.lean) | — | [<code>card_characters_trivial_eq_relIndex</code>](CharacterIndexCount.lean#L7) | [DualGroupCard](DualGroupCard.lean) |
| [KummerCharacter.lean](KummerCharacter.lean) | [<code>cst</code>](KummerCharacter.lean#L13) | [<code>fix</code>](KummerCharacter.lean#L42) | [GenericTower/KummerLayer](../../FundamentalGroups/GenericTower/KummerLayer.lean) |
| [TrivialOnInertia.lean](TrivialOnInertia.lean) | — | [<code>bwd</code>](TrivialOnInertia.lean#L21) | [KummerCharacter](KummerCharacter.lean) |
| [InertiaMovesRoot.lean](InertiaMovesRoot.lean) | — | [<code>mv</code>](InertiaMovesRoot.lean#L21) | [InertiaIndex/FiniteGaloisLayersKummer](../../Valuations/InertiaIndex/FiniteGaloisLayersKummer.lean) |
| [DivisibleDivisor.lean](DivisibleDivisor.lean) | — | [<code>fwd</code>](DivisibleDivisor.lean#L18) | [InertiaMovesRoot](InertiaMovesRoot.lean) |
| [UnramifiedKummer.lean](UnramifiedKummer.lean) | — | [<code>unramified_kummer_character</code>](UnramifiedKummer.lean#L16) | [DivisibleDivisor](DivisibleDivisor.lean) |
| [PicardTorsionCount.lean](PicardTorsionCount.lean) | [<code>unramifiedCharactersModL</code>](PicardTorsionCount.lean#L18) | [<code>lCnt</code>](PicardTorsionCount.lean#L23) | [UnramifiedKummer](UnramifiedKummer.lean) |
| [Defs.lean](Defs.lean) | [<code>powerCommutatorClosureWith</code>](Defs.lean#L11) | — | [GoodReductionRankOne/OpenSubgroupIndex](../GoodReductionRankOne/OpenSubgroupIndex.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>GrdOne2A0Glue_of</code>](Assembly.lean#L12) | [Defs](Defs.lean) |
| [CharacterCount.lean](CharacterCount.lean) | — | [<code>grdOne2A0Cnt_holds</code>](CharacterCount.lean#L22) | [Defs](Defs.lean) |
| [GroupPart.lean](GroupPart.lean) | — | [<code>GrdOne2A0Grp_holds</code>](GroupPart.lean#L117) | [Defs](Defs.lean) |
| [CharactersSeparate.lean](CharactersSeparate.lean) | — | [<code>GrdOne2A0Sep_mem</code>](CharactersSeparate.lean#L7) | [GroupPart](GroupPart.lean) |
| [Main.lean](Main.lean) | — | [<code>GrdOne2A0_holds</code>](Main.lean#L9) | [GroupPart](GroupPart.lean) |
| [OpenSubgroup.lean](OpenSubgroup.lean) | — | [<code>unramifiedKernelIsOpen_holds</code>](OpenSubgroup.lean#L13) | [GroupPart](GroupPart.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 17 | [GenericTower/Main](../../FundamentalGroups/GenericTower/Main.lean) → [UnramifiedCharacters/CharacterCount](CharacterCount.lean) |
| FieldTheory | 6 | [ConjugationContinuity/TowerGalois](../../FieldTheory/ConjugationContinuity/TowerGalois.lean) → [UnramifiedCharacters/Assembly](Assembly.lean) |
| Curves | 3 | [ReductionOfPlaces/MinimalDivisorIsPoleDivisor](../Curves/ReductionOfPlaces/MinimalDivisorIsPoleDivisor.lean) → [UnramifiedCharacters/DivisibleDivisor](DivisibleDivisor.lean) |
| GoodReductionRankOne | 3 | [GoodReductionRankOne/Conjugation](../GoodReductionRankOne/Conjugation.lean) → [UnramifiedCharacters/CharacterCount](CharacterCount.lean) |
| KummerPlaces | 3 | [KummerPlaces/PlacesOverAndUnder](../KummerPlaces/PlacesOverAndUnder.lean) → [UnramifiedCharacters/TrivialOnInertia](TrivialOnInertia.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KummerGenus | 3 | [UnramifiedCharacters/CharactersSeparate](CharactersSeparate.lean) → [KummerGenus/FixerOfRoots](../KummerGenus/FixerOfRoots.lean) |
| Assembly | 2 | [UnramifiedCharacters/Main](Main.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) |
| Valuations | 2 | [UnramifiedCharacters/Main](Main.lean) → [ResidueExtension/Layer02](../../Valuations/ResidueExtension/Layer02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
