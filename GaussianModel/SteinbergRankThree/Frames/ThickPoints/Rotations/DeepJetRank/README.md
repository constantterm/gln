# Deep Jet Rank

[Project guide](../../../../../../README.md) · [Up to Rotations](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.Rotations.DeepJetRank</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 520 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 1 instance, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ThickPoints/Rotations/Lamination](../Lamination.lean). Follow that import in reverse to see the surrounding argument.

[DeepJetRank/Main](Main.lean) → [Rotations/Lamination](../Lamination.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem exists_turns : ∃ C : ℕ, ∃ w : ℝ, ∀ᶠ V in (𝓝 (1 : 𝔾)).smallSets, ∀ (T : DisjointFramings K (Fin 4)) k g p {τ s t : ℝ}, (∀ a, w * τ ≤ (T a).w) →
~~~

From [TileRanks.lean](TileRanks.lean#L59) at line 59

~~~lean
theorem eventually_excess_node (t : 0 < τ) (a : ∀ h, 0 < ψ 1 h ∨ 0 < ψ 2 h → 2 * η ≤ α h) : ∀ᶠ V in (𝓝 (1 : 𝔾)).smallSets,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Shows</code>](Defs.lean#L9) | — | [Diagonals/Frame](../../../../Lamination/Diagonals/Frame.lean) |
| [VanishingFunctions.lean](VanishingFunctions.lean) | [<code>tree</code>](VanishingFunctions.lean#L29) | [<code>sub_near_le</code>](VanishingFunctions.lean#L117) | [Defs](Defs.lean) |
| [SubspacesAndSections.lean](SubspacesAndSections.lean) | — | [<code>sub_only_eq</code>](SubspacesAndSections.lean#L77) | [VanishingFunctions](VanishingFunctions.lean) |
| [MonomialBound.lean](MonomialBound.lean) | [<code>Roomy</code>](MonomialBound.lean#L86) | [<code>exists_nodes_excess_le_sum</code>](MonomialBound.lean#L113) | [SubspacesAndSections](SubspacesAndSections.lean) |
| [TileRanks.lean](TileRanks.lean) | — | [<code>eventually_excess_node</code>](TileRanks.lean#L59) | [SubspacesAndSections](SubspacesAndSections.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_turns</code>](Main.lean#L9) | [TileRanks](TileRanks.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Division | 2 | [Division/Monomials](../Division/Monomials.lean) → [DeepJetRank/MonomialBound](MonomialBound.lean) |
| Lamination | 2 | [Forests/ContinuousProfiles](../../../../Lamination/Forests/ContinuousProfiles.lean) → [DeepJetRank/VanishingFunctions](VanishingFunctions.lean) |
| Defs.lean | 1 | [Rotations/Defs](../Defs.lean) → [DeepJetRank/Defs](Defs.lean) |
| PassiveFactor | 1 | [PassiveFactor/Basic](../PassiveFactor/Basic.lean) → [DeepJetRank/SubspacesAndSections](SubspacesAndSections.lean) |
| Picard | 1 | [Factors/Basic](../../../../Picard/Nets/Stars/Factors/Basic.lean) → [DeepJetRank/SubspacesAndSections](SubspacesAndSections.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lamination.lean | 1 | [DeepJetRank/Main](Main.lean) → [Rotations/Lamination](../Lamination.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
