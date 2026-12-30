# Neumann Series

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.NeumannSeries</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 578 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 70 theorem.

## Reading path

One exit from this directory is [Gluing](Gluing.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[NeumannSeries/Gluing](Gluing.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Gluing.lean](Gluing.lean#L5) at line 5

~~~lean
theorem ArtinGalois.CyclotomicTiltDescent.glue178_holds : ArtinGalois.CyclotomicTiltDescent.Glue178 := by
~~~

From [SeriesOrders.lean](SeriesOrders.lean#L116) at line 116

~~~lean
theorem actH_zero (z : Fl p) (c : ℕ) (g : Γ p) : twistedTruncatedAction z c g 0 = 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrobeniusRoots.lean](FrobeniusRoots.lean) | [<code>rt</code>](FrobeniusRoots.lean#L8) | [<code>sub_delta</code>](FrobeniusRoots.lean#L36) | [FrobeniusAnnulus/SeriesBounds](../FrobeniusAnnulus/SeriesBounds.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>ArtinGalois.CyclotomicTiltDescent.glue178_holds</code>](Gluing.lean#L5) | [FrobeniusRoots](FrobeniusRoots.lean) |
| [SeriesOrders.lean](SeriesOrders.lean) | — | [<code>actH_zero</code>](SeriesOrders.lean#L116) | [CyclotomicDescent/CyclotomicKernelAction](../CyclotomicDescent/CyclotomicKernelAction.lean) |
| [ThetaExpansion.lean](ThetaExpansion.lean) | — | [<code>theta_unit</code>](ThetaExpansion.lean#L142) | [SeriesOrders](SeriesOrders.lean) |
| [SingleStep.lean](SingleStep.lean) | — | [<code>kernel_step</code>](SingleStep.lean#L81) | [ThetaExpansion](ThetaExpansion.lean) |
| [Iteration.lean](Iteration.lean) | — | [<code>deltaE</code>](Iteration.lean#L42) | [SingleStep](SingleStep.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CircleDescent | 2 | [CircleDescent/Truncation](../CircleDescent/Truncation.lean) → [NeumannSeries/SeriesOrders](SeriesOrders.lean) |
| FrobeniusAnnulus | 2 | [FrobeniusAnnulus/SeriesBounds](../FrobeniusAnnulus/SeriesBounds.lean) → [NeumannSeries/FrobeniusRoots](FrobeniusRoots.lean) |
| CyclotomicDescent | 1 | [CyclotomicDescent/CyclotomicKernelAction](../CyclotomicDescent/CyclotomicKernelAction.lean) → [NeumannSeries/SeriesOrders](SeriesOrders.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Algebra | 1 | [NeumannSeries/SeriesOrders](SeriesOrders.lean) → [AdicCompletion/LeftInverse](../../Algebra/AdicCompletion/LeftInverse.lean) |
| CoefficientLifting | 1 | [NeumannSeries/Iteration](Iteration.lean) → [CoefficientLifting/LinearCombination](../CoefficientLifting/LinearCombination.lean) |
| CyclotomicDescent | 1 | [NeumannSeries/ThetaExpansion](ThetaExpansion.lean) → [CyclotomicDescent/TwistedActionIdentity](../CyclotomicDescent/TwistedActionIdentity.lean) |
| SolubleLayers | 1 | [NeumannSeries/Gluing](Gluing.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
