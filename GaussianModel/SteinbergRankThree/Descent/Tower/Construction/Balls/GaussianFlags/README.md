# Gaussian Flags

[Project guide](../../../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.SteinbergRankThree.Descent.Tower.Construction.Balls.GaussianFlags</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 125 lines.

In [Codes, flows and spectral bounds](../../../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Pointwise](Pointwise.lean), imported by [Existence/Smoothing/VariationBound](../../Existence/Smoothing/VariationBound.lean). Follow that import in reverse to see the surrounding argument.

[GaussianFlags/Pointwise](Pointwise.lean) → [Smoothing/VariationBound](../../Existence/Smoothing/VariationBound.lean) → … 16 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Pointwise.lean](Pointwise.lean#L40) at line 40

~~~lean
theorem eventually_share_gauss (O : Origin₃ K) {Y : (Fun K.k).Sub Unit} {ε : ℝ} (y : K.S.V.field Y) (e : 0 < ε) : ∀ᶠ B : Ball in atTop,
~~~

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem eventually_variation_gauss {K : Ground} (O : Origin₃ K) {Y : (Fun K.k).Sub Unit} {ε : ℝ} (y : K.S.V.field Y) (e : 0 < ε) : ∀ᶠ B in atTop,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Pointwise.lean](Pointwise.lean) | — | [<code>eventually_share_gauss</code>](Pointwise.lean#L40) | [Balls/VanishingAtCentre](../VanishingAtCentre.lean) |
| [NefClasses.lean](NefClasses.lean) | — | [<code>eventually_localShare_gauss</code>](NefClasses.lean#L11) | [Pointwise](Pointwise.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_variation_gauss</code>](Main.lean#L10) | [Generic/Main](../Generic/Main.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 8 | [Gauss/PointwiseVariation](../../../../../../RankTwo/Multipliers/Balls/Gauss/PointwiseVariation.lean) → [GaussianFlags/Pointwise](Pointwise.lean) |
| Divisor | 1 | [Divisor/ExactPoints](../Divisor/ExactPoints.lean) → [GaussianFlags/NefClasses](NefClasses.lean) |
| Generic | 1 | [Generic/Main](../Generic/Main.lean) → [GaussianFlags/Main](Main.lean) |
| SmallBalls | 1 | [SmallBalls/Main](../SmallBalls/Main.lean) → [GaussianFlags/Main](Main.lean) |
| VanishingAtCentre.lean | 1 | [Balls/VanishingAtCentre](../VanishingAtCentre.lean) → [GaussianFlags/Pointwise](Pointwise.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CommonClass | 1 | [GaussianFlags/Main](Main.lean) → [CommonClass/NearlyConstantSubsystem](../../CommonClass/NearlyConstantSubsystem.lean) |
| Existence | 1 | [GaussianFlags/Pointwise](Pointwise.lean) → [Smoothing/VariationBound](../../Existence/Smoothing/VariationBound.lean) |
| Generic | 1 | [GaussianFlags/NefClasses](NefClasses.lean) → [Generic/SeparationEstimate](../Generic/SeparationEstimate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
