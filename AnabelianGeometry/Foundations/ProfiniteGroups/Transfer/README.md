# Transfer

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.Transfer</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 318 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProfiniteGroups/ProLGroups/Main](../ProLGroups/Main.lean). Follow that import in reverse to see the surrounding argument.

[Transfer/Main](Main.lean) → [ProLGroups/Main](../ProLGroups/Main.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem transferRankLe_holds (l : ℕ) : TransferRankLe l := by
~~~

From [Count.lean](Count.lean#L18) at line 18

~~~lean
theorem card_characters_le_sup_zpowers {G : Type} [Group G] [TopologicalSpace G] [IsTopologicalGroup G]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterExtension.lean](CharacterExtension.lean) | [<code>powerCharacterExtension</code>](CharacterExtension.lean#L27) | [<code>isOpen_ker_powerCharacterExtension</code>](CharacterExtension.lean#L58) | <code>Mathlib</code> |
| [CyclicEmbedding.lean](CyclicEmbedding.lean) | [<code>zmodPowEmbedding</code>](CyclicEmbedding.lean#L6) | [<code>zmodPowEmbedding_onto</code>](CyclicEmbedding.lean#L35) | <code>Mathlib</code> |
| [TorsionCharacters.lean](TorsionCharacters.lean) | [<code>zmodPowEmbeddingMul</code>](TorsionCharacters.lean#L6) | [<code>card_characters_killed_by_pow</code>](TorsionCharacters.lean#L51) | [CyclicEmbedding](CyclicEmbedding.lean) |
| [Count.lean](Count.lean) | — | [<code>card_characters_le_sup_zpowers</code>](Count.lean#L18) | [TorsionCharacters](TorsionCharacters.lean) |
| [Main.lean](Main.lean) | — | [<code>transferRankLe_holds</code>](Main.lean#L7) | [Count](Count.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProLGroups | 1 | [ProLGroups/FaithfulAction](../ProLGroups/FaithfulAction.lean) → [Transfer/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProLGroups | 1 | [Transfer/Main](Main.lean) → [ProLGroups/Main](../ProLGroups/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
