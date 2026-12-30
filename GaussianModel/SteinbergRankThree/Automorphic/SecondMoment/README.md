# Second Moment

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.SteinbergRankThree.Automorphic.SecondMoment</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 914 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 2 class, 4 instance, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Automorphic/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SecondMoment/Main](Main.lean) → [Automorphic/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L36) at line 36

~~~lean
theorem energy_le (p : 0 < δ) : ∃ C > (0 : ℝ), ∃ M : ℕ, ∀ ψ : Hecke F, ψ.Primitive → ∀ Q : ℝ, ψ.𝔪.absNorm ≤ Q → ∀ T,
~~~

From [CriticalLineIntegral.lean](CriticalLineIntegral.lean#L131) at line 131

~~~lean
theorem Series.block_scale (A : Series S) (p : ψ.Primitive) (d : ContDiff ℝ ∞ W) (c : HasCompactSupport W) (r : 0 < R) (t : ℝ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>HasFormula</code>](Defs.lean#L19) | — | [Automorphic/Defs](../Defs.lean) |
| [CriticalLineIntegral.lean](CriticalLineIntegral.lean) | [<code>hasFormula</code>](CriticalLineIntegral.lean#L112) | [<code>Series.block_scale</code>](CriticalLineIntegral.lean#L131) | [Defs](Defs.lean) |
| [HilbertTransform.lean](HilbertTransform.lean) | [<code>Decays</code>](HilbertTransform.lean#L89) | [<code>exists_core</code>](HilbertTransform.lean#L135) | [CriticalLineIntegral](CriticalLineIntegral.lean) |
| [SingleTwistBound.lean](SingleTwistBound.lean) | [<code>gaussianWeighted</code>](SingleTwistBound.lean#L27) | [<code>integrable_gauss</code>](SingleTwistBound.lean#L218) | [HilbertTransform](HilbertTransform.lean) |
| [Main.lean](Main.lean) | [<code>energy</code>](Main.lean#L13) | [<code>energy_le</code>](Main.lean#L36) | [SingleTwistBound](SingleTwistBound.lean) |
| [DyadicMoments.lean](DyadicMoments.lean) | [<code>low</code>](DyadicMoments.lean#L139) | [<code>dyadic</code>](DyadicMoments.lean#L191) | [Main](Main.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankTwo | 4 | [Mellin/InfinityType](../../../RankTwo/Automorphic/FourthMoment/Mellin/InfinityType.lean) → [SecondMoment/SingleTwistBound](SingleTwistBound.lean) |
| Defs.lean | 1 | [Automorphic/Defs](../Defs.lean) → [SecondMoment/Defs](Defs.lean) |
| LargeSieve | 1 | [LargeSieve/Defs](../LargeSieve/Defs.lean) → [SecondMoment/DyadicMoments](DyadicMoments.lean) |
| RankinBound | 1 | [RankinBound/Defs](../RankinBound/Defs.lean) → [SecondMoment/DyadicMoments](DyadicMoments.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blocks | 2 | [SecondMoment/CriticalLineIntegral](CriticalLineIntegral.lean) → [Blocks/Main](../Blocks/Main.lean) |
| RankinBound | 2 | [SecondMoment/DyadicMoments](DyadicMoments.lean) → [RankinBound/DivisorSwitching](../RankinBound/DivisorSwitching.lean) |
| LargeValues | 1 | [SecondMoment/CriticalLineIntegral](CriticalLineIntegral.lean) → [LargeValues/PositiveDirichletSeries](../LargeValues/PositiveDirichletSeries.lean) |
| Main.lean | 1 | [SecondMoment/Main](Main.lean) → [Automorphic/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
