# Rank One

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.RankOne</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 470 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 33 theorem.

## Reading path

One exit from this directory is [LocalNorm](LocalNorm.lean), imported by [GaloisRepresentations/OperationsPreservation/Determinants](../../GaloisRepresentations/OperationsPreservation/Determinants.lean). Follow that import in reverse to see the surrounding argument.

[RankOne/LocalNorm](LocalNorm.lean) → [OperationsPreservation/Determinants](../../GaloisRepresentations/OperationsPreservation/Determinants.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalNorm.lean](LocalNorm.lean#L83) at line 83

~~~lean
theorem loc_norm_res (hM : Main) (hNP : NearPar) (hk : HeckeCharacterRankOneForm) (χ : RamanujanSelberg.Form F) (χ' : RamanujanSelberg.Form K) (hn : χ.n = 1)
~~~

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.EL.rankOneReduction_holds : ArtinGalois.EL.RankOneReduction₂ := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalComponent.lean](LocalComponent.lean) | — | [<code>loc_cont</code>](LocalComponent.lean#L70) | [Temperedness/GlobalConverse](../../../../Functoriality/SmallRank/AutomorphicForms/Temperedness/GlobalConverse.lean) |
| [LocalProduct.lean](LocalProduct.lean) | — | [<code>loc_prod</code>](LocalProduct.lean#L84) | [LocalComponent](LocalComponent.lean) |
| [CharacterTwist.lean](CharacterTwist.lean) | [<code>monoidHomKernel</code>](CharacterTwist.lean#L10) | [<code>card_tensor_complex_eq_mul</code>](CharacterTwist.lean#L107) | [LocalProduct](LocalProduct.lean) |
| [LocalNorm.lean](LocalNorm.lean) | — | [<code>loc_norm_res</code>](LocalNorm.lean#L83) | [LocalProduct](LocalProduct.lean) |
| [UnramifiedTwist.lean](UnramifiedTwist.lean) | [<code>twF</code>](UnramifiedTwist.lean#L13) | [<code>unr_tw</code>](UnramifiedTwist.lean#L27) | [LocalNorm](LocalNorm.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EL.rankOneReduction_holds</code>](Main.lean#L6) | [UnramifiedTwist](UnramifiedTwist.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [HeckeCharacters/CharacterOfGL1Form](../../Adeles/HeckeCharacters/CharacterOfGL1Form.lean) → [RankOne/LocalComponent](LocalComponent.lean) |
| Functoriality | 1 | [Temperedness/GlobalConverse](../../../../Functoriality/SmallRank/AutomorphicForms/Temperedness/GlobalConverse.lean) → [RankOne/LocalComponent](LocalComponent.lean) |
| HeckeAlgebras | 1 | [SatakeData/WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [RankOne/LocalComponent](LocalComponent.lean) |
| Statements | 1 | [BaseChange/WeilRepresentations](../../Statements/BaseChange/WeilRepresentations.lean) → [RankOne/LocalComponent](LocalComponent.lean) |
| Twists | 1 | [Twists/SatakeParameters](../Twists/SatakeParameters.lean) → [RankOne/LocalComponent](LocalComponent.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [RankOne/LocalNorm](LocalNorm.lean) → [OperationsPreservation/Determinants](../../GaloisRepresentations/OperationsPreservation/Determinants.lean) |
| ClassFieldTheory | 5 | [RankOne/Main](Main.lean) → [AdaptedCharacters/Main](../../ClassFieldTheory/AdaptedCharacters/Main.lean) |
| WeakInduction | 3 | [RankOne/Main](Main.lean) → [WeakInduction/Main02](../WeakInduction/Main02.lean) |
| LFunctions | 2 | [RankOne/Main](Main.lean) → [TwistComparison/Main](../../LFunctions/TwistComparison/Main.lean) |
| Assembly | 1 | [RankOne/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
