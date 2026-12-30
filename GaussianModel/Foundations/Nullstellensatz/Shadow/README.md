# Shadow

[Project guide](../../../../README.md) · [Up to Nullstellensatz](../README.md)

<code>GaussianModel.Foundations.Nullstellensatz.Shadow</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 770 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 1 abbrev, 2 instance, 131 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Nullstellensatz/RoughLabels/UltraproductLimits](../RoughLabels/UltraproductLimits.lean). Follow that import in reverse to see the surrounding argument.

[Shadow/Defs](Defs.lean) → [RoughLabels/UltraproductLimits](../RoughLabels/UltraproductLimits.lean) → … 7 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L200) at line 200

~~~lean
theorem nearestOn_map (j : SitedFieldEmbedding L K) (T : Set Site) (X : L.Sub ι) : nearestOn T (j X) = j (nearestOn T X) := by
~~~

From [Lattice.lean](Lattice.lean#L265) at line 265

~~~lean
theorem integrates_mix (F : Finset J) (w : J → ℝ) (C : J → Flag α) (z : Flag α) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Lattice.lean](Lattice.lean) | [<code>Supermodular</code>](Lattice.lean#L73) | [<code>integrates_mix</code>](Lattice.lean#L265) | [Flag/Main](../../Flag/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>ofMix</code>](Defs.lean#L43) | [<code>nearestOn_map</code>](Defs.lean#L200) | [Lattice](Lattice.lean) |
| [Entropy.lean](Entropy.lean) | [<code>logMeanExp</code>](Entropy.lean#L61) | [<code>gibbs_pinsker_log</code>](Entropy.lean#L161) | [Nullstellensatz/MeanField](../../Statement/Nullstellensatz/MeanField.lean) |
| [Limit.lean](Limit.lean) | — | [<code>near_shadow_ind</code>](Limit.lean#L38) | [Defs](Defs.lean) |
| [Gibbs.lean](Gibbs.lean) | [<code>gibbs</code>](Gibbs.lean#L10) | [<code>gibbs_drop</code>](Gibbs.lean#L74) | [Entropy](Entropy.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 2 | [Nullstellensatz/MeanField](../../Statement/Nullstellensatz/MeanField.lean) → [Shadow/Defs](Defs.lean) |
| Flag | 1 | [Flag/Main](../../Flag/Main.lean) → [Shadow/Lattice](Lattice.lean) |
| Ultraproducts.lean | 1 | [Nullstellensatz/Ultraproducts](../Ultraproducts.lean) → [Shadow/Limit](Limit.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 14 | [Shadow/Defs](Defs.lean) → [Curve/HullInvariance](../../../SteinbergRankThree/ConstantExtension/Curve/HullInvariance.lean) |
| MaassForms | 6 | [Shadow/Defs](Defs.lean) → [TameElements/FiniteValuesSample](../../../MaassForms/Descent/TameElements/FiniteValuesSample.lean) |
| RankTwo | 6 | [Shadow/Defs](Defs.lean) → [DeFinetti/Flags](../../../RankTwo/Algebraicity/DeFinetti/Flags.lean) |
| FiniteCovers | 4 | [Shadow/Defs](Defs.lean) → [Shadows/Notation](../../../FiniteCovers/Shadows/Notation.lean) |
| CavityMethod | 2 | [Shadow/Limit](Limit.lean) → [CavityMethod/LongRangeOrder](../CavityMethod/LongRangeOrder.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
