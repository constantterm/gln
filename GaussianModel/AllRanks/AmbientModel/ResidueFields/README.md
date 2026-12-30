# Residue Fields

[Project guide](../../../../README.md) · [Up to AmbientModel](../README.md)

<code>GaussianModel.AllRanks.AmbientModel.ResidueFields</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,017 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 5 structure, 2 class, 3 abbrev, 9 instance, 90 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllRanks/MirrorAutomorphism/ResiduePrimeFieldModels](../../MirrorAutomorphism/ResiduePrimeFieldModels.lean). Follow that import in reverse to see the surrounding argument.

[ResidueFields/Main](Main.lean) → [MirrorAutomorphism/ResiduePrimeFieldModels](../../MirrorAutomorphism/ResiduePrimeFieldModels.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L115) at line 115

~~~lean
theorem exists_levels {T : Set Site} (c : T.Countable) : ∃ Λ : Levels W, Disjoint T Λ.sites ∧ ∀ (p) (𝕜 : Residue W p), ∃ Λ' : 𝕜.ordinary.Levels,
~~~

From [Count.lean](Count.lean#L55) at line 55

~~~lean
theorem exists_value_lt [HasCopies L] {J : Type} [Fintype J] (t : J → RankTest k B Λ) (j : SitedFieldEmbedding k L) {T : J → ℕ → B → Λ → L.Sub Unit} {d : J → ℝ} (z : 0 < θ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedMatrices.lean](BoundedMatrices.lean) | [<code>OnePrime</code>](BoundedMatrices.lean#L12) | [<code>exists_sum</code>](BoundedMatrices.lean#L223) | [AdicConstants/Calculus](../../../MaassForms/AdicConstants/Calculus.lean) |
| [AdicAction.lean](AdicAction.lean) | — | [<code>exists_deep</code>](AdicAction.lean#L113) | [BoundedMatrices](BoundedMatrices.lean) |
| [Defs.lean](Defs.lean) | [<code>Residue</code>](Defs.lean#L29) | — | [AmbientModel/OrdinaryMatrices](../OrdinaryMatrices.lean) |
| [Congruences.lean](Congruences.lean) | — | [<code>lucas</code>](Congruences.lean#L117) | [Defs](Defs.lean) |
| [DeepReduction.lean](DeepReduction.lean) | [<code>countAt</code>](DeepReduction.lean#L41) | [<code>exists_point</code>](DeepReduction.lean#L85) | [ValuedLimits/Main](../../../RankTwo/Foundations/ValuedLimits/Main.lean) |
| [Existence.lean](Existence.lean) | — | [<code>exists_rk_inf_lt</code>](Existence.lean#L91) | [DeepReduction](DeepReduction.lean) |
| [Main.lean](Main.lean) | [<code>Ordinary.Levels</code>](Main.lean#L11) | [<code>exists_levels</code>](Main.lean#L115) | [Existence](Existence.lean) |
| [Count.lean](Count.lean) | [<code>redLoss</code>](Count.lean#L14) | [<code>exists_value_lt</code>](Count.lean#L55) | [Main](Main.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 6 | [Completion/Embedding](../../../MaassForms/AdicConstants/Completion/Embedding.lean) → [ResidueFields/AdicAction](AdicAction.lean) |
| RankTwo | 4 | [ValuedLimits/Basic](../../../RankTwo/Foundations/ValuedLimits/Basic.lean) → [ResidueFields/DeepReduction](DeepReduction.lean) |
| Defs.lean | 1 | [AmbientModel/Defs](../Defs.lean) → [ResidueFields/DeepReduction](DeepReduction.lean) |
| ErrorTermRules.lean | 1 | [AmbientModel/ErrorTermRules](../ErrorTermRules.lean) → [ResidueFields/Count](Count.lean) |
| Foundations | 1 | [NumberFields/Defs](../../../Foundations/Motives/NumberFields/Defs.lean) → [ResidueFields/BoundedMatrices](BoundedMatrices.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MirrorAutomorphism | 3 | [ResidueFields/Main](Main.lean) → [MirrorAutomorphism/ResiduePrimeFieldModels](../../MirrorAutomorphism/ResiduePrimeFieldModels.lean) |
| FormsAsCovers | 1 | [ResidueFields/Defs](Defs.lean) → [GaussPoints/Schwarz](../../../FormsAsCovers/ShtukaSquare/GaussPoints/Schwarz.lean) |
| Growth | 1 | [ResidueFields/Main](Main.lean) → [Growth/RegularReduction](../../Growth/RegularReduction.lean) |
| Heights | 1 | [ResidueFields/Main](Main.lean) → [Pencil/ResidueField](../../Heights/Pencil/ResidueField.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
