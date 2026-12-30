# Stable Ranks

[Project guide](../../../../README.md) · [Up to SheavesAsTuples](../README.md)

<code>GaussianModel.FormsAsCovers.SheavesAsTuples.StableRanks</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 994 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 1 inductive, 81 theorem.

## Reading path

One exit from this directory is [MatrixPowersWords](MatrixPowersWords.lean), imported by [MainTheorem/PiecesTheorem/AmalgamationClosure](../../MainTheorem/PiecesTheorem/AmalgamationClosure.lean). Follow that import in reverse to see the surrounding argument.

[StableRanks/MatrixPowersWords](MatrixPowersWords.lean) → [PiecesTheorem/AmalgamationClosure](../../MainTheorem/PiecesTheorem/AmalgamationClosure.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MatrixPowersWords.lean](MatrixPowersWords.lean#L68) at line 68

~~~lean
theorem exists_word_le {k : Lin} [Tensor k] [Complete k] [Products k] {M : Mod k} {f : Op k} {n : ℕ} {r ε : ℝ}
~~~

From [ImageRanks.lean](ImageRanks.lean#L50) at line 50

~~~lean
theorem img_mul_inf {b : Op L} (l : Lies S a) (l' : Lies Sᶜ b) (x : On S X) (y : On Sᶜ Y) : img (a * b) (X ⊓ Y) = img a X ⊓ img b Y := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ImageRanks.lean](ImageRanks.lean) | — | [<code>img_mul_inf</code>](ImageRanks.lean#L50) | [SheavesAsTuples/Basic](../Basic.lean) |
| [DefinableShadow.lean](DefinableShadow.lean) | [<code>meet</code>](DefinableShadow.lean#L13) | [<code>sum_level</code>](DefinableShadow.lean#L60) | [ImageRanks](ImageRanks.lean) |
| [MatrixPowersWords.lean](MatrixPowersWords.lean) | [<code>word</code>](MatrixPowersWords.lean#L10) | [<code>exists_word_le</code>](MatrixPowersWords.lean#L68) | [ImageRanks](ImageRanks.lean) |
| [ZassenhausChain.lean](ZassenhausChain.lean) | [<code>Chain</code>](ZassenhausChain.lean#L34) | [<code>refine</code>](ZassenhausChain.lean#L91) | [ImageRanks](ImageRanks.lean) |
| [HallQuiver.lean](HallQuiver.lean) | [<code>matMap</code>](HallQuiver.lean#L15) | [<code>exists_hall</code>](HallQuiver.lean#L71) | [ImageRanks](ImageRanks.lean) |
| [MengerRankBound.lean](MengerRankBound.lean) | [<code>Good</code>](MengerRankBound.lean#L15) | [<code>exists_chain</code>](MengerRankBound.lean#L137) | [HallQuiver](HallQuiver.lean) |
| [InducedGrading.lean](InducedGrading.lean) | [<code>Ladder</code>](InducedGrading.lean#L44) | [<code>le_rank</code>](InducedGrading.lean#L80) | [MengerRankBound](MengerRankBound.lean) |
| [Main.lean](Main.lean) | — | [<code>Mod.IsSub.exists_fine</code>](Main.lean#L28) | [InducedGrading](InducedGrading.lean) |
| [RankRules.lean](RankRules.lean) | — | [<code>rank_inf</code>](RankRules.lean#L143) | [Main](Main.lean) |
| [KernelCokernelIndependence.lean](KernelCokernelIndependence.lean) | — | [<code>rank_row</code>](KernelCokernelIndependence.lean#L138) | [RankRules](RankRules.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 3 | [RichFields/ExactIsomorphism](../../../MaassForms/RichFields/ExactIsomorphism.lean) → [StableRanks/HallQuiver](HallQuiver.lean) |
| Basic.lean | 1 | [SheavesAsTuples/Basic](../Basic.lean) → [StableRanks/ImageRanks](ImageRanks.lean) |
| Foundations | 1 | [Classes/GraphMaps](../../../Foundations/Classes/GraphMaps.lean) → [StableRanks/ImageRanks](ImageRanks.lean) |
| GradingAction.lean | 1 | [SheavesAsTuples/GradingAction](../GradingAction.lean) → [StableRanks/InducedGrading](InducedGrading.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankModules | 7 | [StableRanks/HallQuiver](HallQuiver.lean) → [WildModules/Defs](../../RankModules/WildModules/Defs.lean) |
| HallTheorem | 2 | [StableRanks/ImageRanks](ImageRanks.lean) → [Gluing/NearlyIsomorphicTuples](../../HallTheorem/Gluing/NearlyIsomorphicTuples.lean) |
| MainTheorem | 1 | [StableRanks/MatrixPowersWords](MatrixPowersWords.lean) → [PiecesTheorem/AmalgamationClosure](../../MainTheorem/PiecesTheorem/AmalgamationClosure.lean) |
| StableRankField | 1 | [StableRanks/KernelCokernelIndependence](KernelCokernelIndependence.lean) → [StableRankField/GradedStableRanks](../StableRankField/GradedStableRanks.lean) |
| StableRankInvariance.lean | 1 | [StableRanks/Main](Main.lean) → [SheavesAsTuples/StableRankInvariance](../StableRankInvariance.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
