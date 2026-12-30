# Characters

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.Characters</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 416 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 2 def, 51 theorem.

## Reading path

One exit from this directory is [HeckeTwists](HeckeTwists.lean), imported by [GaloisRepresentations/Artin/Conductor](../../../Results/Clauses/GaloisRepresentations/Artin/Conductor.lean). Follow that import in reverse to see the surrounding argument.

[Characters/HeckeTwists](HeckeTwists.lean) → [Artin/Conductor](../../../Results/Clauses/GaloisRepresentations/Artin/Conductor.lean) → [Artin/Main](../../../Results/Clauses/GaloisRepresentations/Artin/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [HeckeTwists.lean](HeckeTwists.lean#L65) at line 65

~~~lean
theorem unit_isobaricOfHecke {χ : Hecke k} (h : UH χ) : AutomorphicTensorProduct.Unit (isobaricOfHecke χ) := fun π m => by
~~~

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem LocalLanglandsTheory.s_chars : LocalLanglandsTheory.St_chars := fun K =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuasiCharacters.lean](QuasiCharacters.lean) | — | [<code>chQ_nu_eq_triv_mul_nrm</code>](QuasiCharacters.lean#L48) | [LocalComponents/IsobaricSums](../../../Functoriality/SmallRank/AutomorphicForms/LocalComponents/IsobaricSums.lean) |
| [GrunwaldWang.lean](GrunwaldWang.lean) | — | [<code>grunwald</code>](GrunwaldWang.lean#L43) | [QuasiCharacters](QuasiCharacters.lean) |
| [ArtinReciprocity.lean](ArtinReciprocity.lean) | [<code>ch1</code>](ArtinReciprocity.lean#L125) | [<code>continuous_ch1_and_isOfFinOrder</code>](ArtinReciprocity.lean#L128) | [LocalLanglands/ExactParameters](../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/ExactParameters.lean) |
| [HeckeTwists.lean](HeckeTwists.lean) | [<code>gq</code>](HeckeTwists.lean#L18) | [<code>unit_isobaricOfHecke</code>](HeckeTwists.lean#L65) | [QuasiCharacters](QuasiCharacters.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>LocalLanglandsTheory.rankOneCompatibility_holds</code>](RankOne.lean#L89) | [ArtinReciprocity](ArtinReciprocity.lean) |
| [Main.lean](Main.lean) | — | [<code>LocalLanglandsTheory.s_chars</code>](Main.lean#L6) | [HeckeTwists](HeckeTwists.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 4 | [Compatibility/Propositions](../Compatibility/Propositions.lean) → [Characters/HeckeTwists](HeckeTwists.lean) |
| Functoriality | 4 | [LocalComponents/IsobaricSums](../../../Functoriality/SmallRank/AutomorphicForms/LocalComponents/IsobaricSums.lean) → [Characters/QuasiCharacters](QuasiCharacters.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 3 | [Characters/HeckeTwists](HeckeTwists.lean) → [Artin/Conductor](../../../Results/Clauses/GaloisRepresentations/Artin/Conductor.lean) |
| Compatibility | 2 | [Characters/Main](Main.lean) → [Compatibility/FromPrerequisites](../Compatibility/FromPrerequisites.lean) |
| Induction | 1 | [Characters/ArtinReciprocity](ArtinReciprocity.lean) → [Induction/BrauerInduction](../Induction/BrauerInduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
