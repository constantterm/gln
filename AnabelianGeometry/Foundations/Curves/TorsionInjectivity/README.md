# Torsion Injectivity

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.TorsionInjectivity</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 640 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 15 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Curves/GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean). Follow that import in reverse to see the surrounding argument.

[TorsionInjectivity/Statements](Statements.lean) → [GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L47) at line 47

~~~lean
theorem reduction_injective_on_torsion_of_kernel_estimate (hNS : NonspecialReducedPointsExist) (hPar : VanishingDiscParameterExists)
~~~

From [InfinitelyManyReductions.lean](InfinitelyManyReductions.lean#L36) at line 36

~~~lean
theorem infinite_reductions_of_degree_one_places (hB : CurveBasicProperties.{0}) (hRU : Api_RedUnit5G.{0}) (E : Type) [Field E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitelyManyReductions.lean](InfinitelyManyReductions.lean) | — | [<code>infinite_reductions_of_degree_one_places</code>](InfinitelyManyReductions.lean#L36) | [GoodReduction/EqualCharacteristicStatements](../GoodReduction/EqualCharacteristicStatements.lean) |
| [Statements.lean](Statements.lean) | [<code>NonspecialReducedPointsExist</code>](Statements.lean#L15) | [<code>reduction_injective_on_torsion_of_kernel_estimate</code>](Statements.lean#L47) | [KernelOfReduction/RankOneStatements](../KernelOfReduction/RankOneStatements.lean) |
| [DiscValues.lean](DiscValues.lean) | — | [<code>torsionDiscValues_of_residueDiscExpansion</code>](DiscValues.lean#L19) | [Statements](Statements.lean) |
| [NonspecialFromRiemannRoch.lean](NonspecialFromRiemannRoch.lean) | — | [<code>nonspecialReducedPointsExist_of_riemannRoch</code>](NonspecialFromRiemannRoch.lean#L28) | [Statements](Statements.lean) |
| [ParameterFromValues.lean](ParameterFromValues.lean) | — | [<code>exists_vanishing_discParameter_of_value</code>](ParameterFromValues.lean#L14) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [Main.lean](Main.lean) | — | [<code>reduction_injective_on_torsion_of_discParameter</code>](Main.lean#L67) | [DiscValues](DiscValues.lean) |
| [NonspecialPoints.lean](NonspecialPoints.lean) | — | [<code>nonspecialReducedPointsExist_holds</code>](NonspecialPoints.lean#L48) | [NonspecialFromRiemannRoch](NonspecialFromRiemannRoch.lean) |
| [ParameterFromExpansion.lean](ParameterFromExpansion.lean) | — | [<code>exists_vanishing_discParameter_of_expansion</code>](ParameterFromExpansion.lean#L25) | [ParameterFromValues](ParameterFromValues.lean) |
| [DiscParameter.lean](DiscParameter.lean) | — | [<code>RTorsInjCutPar_ofLiftG</code>](DiscParameter.lean#L70) | [ParameterFromExpansion](ParameterFromExpansion.lean) |

## Inputs from outside

163 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KernelOfReduction | 39 | [KernelOfReduction/ClassRepresentation](../KernelOfReduction/ClassRepresentation.lean) → [TorsionInjectivity/DiscParameter](DiscParameter.lean) |
| ReductionOfPlaces | 36 | [ReductionOfPlaces/Additivity](../ReductionOfPlaces/Additivity.lean) → [TorsionInjectivity/DiscParameter](DiscParameter.lean) |
| ResidueDiscExpansion | 30 | [ResidueDiscExpansion/CoefficientReduction](../ResidueDiscExpansion/CoefficientReduction.lean) → [TorsionInjectivity/DiscParameter](DiscParameter.lean) |
| ReductionOfUnits | 21 | [ReductionOfUnits/ExactPoleOrder](../ReductionOfUnits/ExactPoleOrder.lean) → [TorsionInjectivity/DiscParameter](DiscParameter.lean) |
| GoodReduction | 17 | [GoodReduction/EqualCharacteristicStatements](../GoodReduction/EqualCharacteristicStatements.lean) → [TorsionInjectivity/DiscParameter](DiscParameter.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 9 | [TorsionInjectivity/DiscParameter](DiscParameter.lean) → [GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
