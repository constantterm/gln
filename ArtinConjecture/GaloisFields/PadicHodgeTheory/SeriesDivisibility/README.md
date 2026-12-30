# Series Divisibility

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.SeriesDivisibility</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 191 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Iteration](Iteration.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[SeriesDivisibility/Iteration](Iteration.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Iteration.lean](Iteration.lean#L4) at line 4

~~~lean
theorem ArtinGalois.CyclotomicTiltDescent.iter178b_holds : ArtinGalois.CyclotomicTiltDescent.Iter178b := by
~~~

From [SplitDifference.lean](SplitDifference.lean#L8) at line 8

~~~lean
theorem deltaE2 (hS : SplitS2 (p := p)) (hT : GammaSubOneOrderStep (p := p)) (hθ : Theta178 (p := p)) : TwistedGammaSubOneBound (p := p) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelStep.lean](KernelStep.lean) | — | [<code>kernel_step2</code>](KernelStep.lean#L66) | [CoefficientLifting/LinearCombination](../CoefficientLifting/LinearCombination.lean) |
| [SplitDifference.lean](SplitDifference.lean) | — | [<code>deltaE2</code>](SplitDifference.lean#L8) | [KernelStep](KernelStep.lean) |
| [Iteration.lean](Iteration.lean) | — | [<code>ArtinGalois.CyclotomicTiltDescent.iter178b_holds</code>](Iteration.lean#L4) | [SplitDifference](SplitDifference.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientLifting | 1 | [CoefficientLifting/LinearCombination](../CoefficientLifting/LinearCombination.lean) → [SeriesDivisibility/KernelStep](KernelStep.lean) |
| FrobeniusAnnulus | 1 | [FrobeniusAnnulus/CoordinateSplitting](../FrobeniusAnnulus/CoordinateSplitting.lean) → [SeriesDivisibility/KernelStep](KernelStep.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [SeriesDivisibility/Iteration](Iteration.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
