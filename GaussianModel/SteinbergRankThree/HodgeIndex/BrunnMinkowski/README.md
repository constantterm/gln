# Brunn Minkowski

[Project guide](../../../../README.md) · [Up to HodgeIndex](../README.md)

<code>GaussianModel.SteinbergRankThree.HodgeIndex.BrunnMinkowski</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 959 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Copies/Growth/Main](../../Descent/Flat/Copies/Growth/Main.lean). Follow that import in reverse to see the surrounding argument.

[BrunnMinkowski/Main](Main.lean) → [Growth/Main](../../Descent/Flat/Copies/Growth/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L30) at line 30

~~~lean
theorem _root_.SteinbergRankThree.Hodge.Variety.IsSharp.radiiAdd (sharp : V.IsSharp) (tame : V.IsTame) : (single sharp).RadiiAdd :=
~~~

From [RandomWalk.lean](RandomWalk.lean#L77) at line 77

~~~lean
theorem exists_le_fill_mul {c : ℝ} (a0 : 0 < a) (b0 : 0 < b) (W0 : 0 < W) (lt : c < (a + b) ^ 2) : ∃ δ > 0, ∃ v > 0, ∀ {𝓈 : Scale V} {X Y : Sys Ω},
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Chains.lean](Chains.lean) | [<code>Chain</code>](Chains.lean#L8) | [<code>layers</code>](Chains.lean#L52) | [HodgeIndex/Defs](../Defs.lean) |
| [UniformStability.lean](UniformStability.lean) | — | [<code>stable</code>](UniformStability.lean#L14) | [Volume/Stability](../Volume/Stability.lean) |
| [ScaleInvariance.lean](ScaleInvariance.lean) | [<code>Scale</code>](ScaleInvariance.lean#L11) | [<code>stable</code>](ScaleInvariance.lean#L68) | [UniformStability](UniformStability.lean) |
| [SaturatedHull.lean](SaturatedHull.lean) | [<code>Guides</code>](SaturatedHull.lean#L22) | [<code>eventually_solid</code>](SaturatedHull.lean#L190) | [ScaleInvariance](ScaleInvariance.lean) |
| [VanishingFamilies.lean](VanishingFamilies.lean) | [<code>IsCut</code>](VanishingFamilies.lean#L12) | [<code>eventually_cut</code>](VanishingFamilies.lean#L80) | [SaturatedHull](SaturatedHull.lean) |
| [VanishingOrders.lean](VanishingOrders.lean) | [<code>Padded</code>](VanishingOrders.lean#L11) | [<code>counts_survives</code>](VanishingOrders.lean#L153) | [VanishingFamilies](VanishingFamilies.lean) |
| [HighMultiplicities.lean](HighMultiplicities.lean) | [<code>IsPair</code>](HighMultiplicities.lean#L14) | [<code>eventually_refuse</code>](HighMultiplicities.lean#L83) | [VanishingOrders](VanishingOrders.lean) |
| [RandomWalk.lean](RandomWalk.lean) | — | [<code>exists_le_fill_mul</code>](RandomWalk.lean#L77) | [HighMultiplicities](HighMultiplicities.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergRankThree.Hodge.Variety.IsSharp.radiiAdd</code>](Main.lean#L30) | [RandomWalk](RandomWalk.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleScale | 2 | [SingleScale/StableRadius](../SingleScale/StableRadius.lean) → [BrunnMinkowski/Main](Main.lean) |
| Defs.lean | 1 | [HodgeIndex/Defs](../Defs.lean) → [BrunnMinkowski/Chains](Chains.lean) |
| PointWeightCost | 1 | [PointWeightCost/SharpVariety](../PointWeightCost/SharpVariety.lean) → [BrunnMinkowski/ScaleInvariance](ScaleInvariance.lean) |
| Volume | 1 | [Volume/Stability](../Volume/Stability.lean) → [BrunnMinkowski/UniformStability](UniformStability.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 3 | [BrunnMinkowski/Main](Main.lean) → [Growth/Main](../../Descent/Flat/Copies/Growth/Main.lean) |
| Frames | 1 | [BrunnMinkowski/Main](Main.lean) → [Degrees/SingleScaleInequalities](../../Frames/Degrees/SingleScaleInequalities.lean) |
| Picard | 1 | [BrunnMinkowski/Main](Main.lean) → [SingleFactor/Radius](../../Picard/Modules/IntersectionNumbers/SingleFactor/Radius.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
