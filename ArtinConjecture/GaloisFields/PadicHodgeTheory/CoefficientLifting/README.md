# Coefficient Lifting

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.CoefficientLifting</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 534 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 40 theorem.

## Reading path

One exit from this directory is [Lift](Lift.lean), imported by [AutomorphicForms/TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientLifting/Lift](Lift.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Lift.lean](Lift.lean#L4) at line 4

~~~lean
theorem ArtinGalois.PadicHodgeTateDualityStatements.lift178C_holds : ArtinGalois.PadicHodgeTateDualityStatements.Lift178C := by
~~~

From [Limit.lean](Limit.lean#L75) at line 75

~~~lean
theorem ArtinGalois.PadicHodgeTateDualityStatements.lim178C_holds : ArtinGalois.PadicHodgeTateDualityStatements.Lim178C := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorExpansion.lean](TensorExpansion.lean) | [<code>Phi</code>](TensorExpansion.lean#L21) | [<code>map_Phi</code>](TensorExpansion.lean#L137) | [FrobeniusAnnulus/LevelMaps](../FrobeniusAnnulus/LevelMaps.lean) |
| [DeRhamCompleteness.lean](DeRhamCompleteness.lean) | — | [<code>exists_lift_of_compatible_deRhamIdeal</code>](DeRhamCompleteness.lean#L31) | [TensorExpansion](TensorExpansion.lean) |
| [Limit.lean](Limit.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.lim178C_holds</code>](Limit.lean#L75) | [DeRhamCompleteness](DeRhamCompleteness.lean) |
| [LinearCombination.lean](LinearCombination.lean) | [<code>comb</code>](LinearCombination.lean#L36) | [<code>isHat_comb</code>](LinearCombination.lean#L82) | [NeumannSeries/Iteration](../NeumannSeries/Iteration.lean) |
| [CoordinateDivisibility.lean](CoordinateDivisibility.lean) | [<code>co</code>](CoordinateDivisibility.lean#L32) | [<code>dvd_coeffs</code>](CoordinateDivisibility.lean#L58) | [LinearCombination](LinearCombination.lean) |
| [LiftCoordinates.lean](LiftCoordinates.lean) | [<code>LiftCoordinates</code>](LiftCoordinates.lean#L8) | [<code>main</code>](LiftCoordinates.lean#L13) | [CoordinateDivisibility](CoordinateDivisibility.lean) |
| [Lift.lean](Lift.lean) | — | [<code>ArtinGalois.PadicHodgeTateDualityStatements.lift178C_holds</code>](Lift.lean#L4) | [LiftCoordinates](LiftCoordinates.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusAnnulus | 2 | [FrobeniusAnnulus/LevelMaps](../FrobeniusAnnulus/LevelMaps.lean) → [CoefficientLifting/TensorExpansion](TensorExpansion.lean) |
| Functoriality | 1 | [PeriodRings/AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) → [CoefficientLifting/DeRhamCompleteness](DeRhamCompleteness.lean) |
| IntegralArtinLemma | 1 | [IntegralArtinLemma/CosetRepresentatives](../IntegralArtinLemma/CosetRepresentatives.lean) → [CoefficientLifting/LinearCombination](LinearCombination.lean) |
| NeumannSeries | 1 | [NeumannSeries/Iteration](../NeumannSeries/Iteration.lean) → [CoefficientLifting/LinearCombination](LinearCombination.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [CoefficientLifting/Lift](Lift.lean) → [TwistFamilies/BoundaryValueHypotheses](../../../SolubleLayers/AutomorphicForms/TwistFamilies/BoundaryValueHypotheses.lean) |
| SeriesDivisibility | 1 | [CoefficientLifting/LinearCombination](LinearCombination.lean) → [SeriesDivisibility/KernelStep](../SeriesDivisibility/KernelStep.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
