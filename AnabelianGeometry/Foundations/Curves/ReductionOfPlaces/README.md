# Reduction Of Places

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ReductionOfPlaces</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,168 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 44 theorem.

## Reading path

One exit from this directory is [Statements](Statements.lean), imported by [Curves/GoodReduction/Unconditional](../GoodReduction/Unconditional.lean). Follow that import in reverse to see the surrounding argument.

[ReductionOfPlaces/Statements](Statements.lean) → [GoodReduction/Unconditional](../GoodReduction/Unconditional.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements.lean](Statements.lean#L58) at line 58

~~~lean
theorem reductionOfPlaces_of_regularity (hK : RPlaceCut_KeyG) (hR : RegularOffPlaceMemRiemannRoch) (hO : RiemannRochRegularOffPlace)
~~~

From [MinimalDivisorDefs.lean](MinimalDivisorDefs.lean#L42) at line 42

~~~lean
theorem RPlaceK_singleG (h1 : ∀ W : HPlace K L, W.deg = 1) (c : HDiv K L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftRiemannRochSpace.lean](LiftRiemannRochSpace.lean) | [<code>RiemannRochReductionInclusion</code>](LiftRiemannRochSpace.lean#L17) | [<code>riemannRochSpaceReduction_of_dim_of_inclusion</code>](LiftRiemannRochSpace.lean#L59) | [GoodReduction/DefectlessStatements](../Curves/GoodReduction/DefectlessStatements.lean) |
| [Statements.lean](Statements.lean) | [<code>PlaceMultipleDivisor₂</code>](Statements.lean#L15) | [<code>reductionOfPlaces_of_regularity</code>](Statements.lean#L58) | [GoodReduction/DefectlessStatements](../Curves/GoodReduction/DefectlessStatements.lean) |
| [MinimalDivisorDefs.lean](MinimalDivisorDefs.lean) | [<code>ReducedRiemannRochSpan</code>](MinimalDivisorDefs.lean#L21) | [<code>RPlaceK_singleG</code>](MinimalDivisorDefs.lean#L42) | [Statements](Statements.lean) |
| [MinimalDivisorExists.lean](MinimalDivisorExists.lean) | — | [<code>minimalDivisorExists_of_dim_of_poleDegree</code>](MinimalDivisorExists.lean#L106) | [MinimalDivisorDefs](MinimalDivisorDefs.lean) |
| [MinimalDivisorPoles.lean](MinimalDivisorPoles.lean) | — | [<code>minimalDivisorIsPoleDivisor_holds</code>](MinimalDivisorPoles.lean#L73) | [MinimalDivisorDefs](MinimalDivisorDefs.lean) |
| [ReduceRiemannRochSpace.lean](ReduceRiemannRochSpace.lean) | — | [<code>riemannRochReductionInclusion_of_reductionOfUnits</code>](ReduceRiemannRochSpace.lean#L45) | [LiftRiemannRochSpace](LiftRiemannRochSpace.lean) |
| [Regularity.lean](Regularity.lean) | — | [<code>regularOffPlaceMemRiemannRoch_holds</code>](Regularity.lean#L71) | [Statements](Statements.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>RPlaceA_addG</code>](Additivity.lean#L82) | [Regularity](Regularity.lean) |
| [DimensionUpperBound.lean](DimensionUpperBound.lean) | — | [<code>minimalDivisorDegreeLowerBound_of_riemannRoch</code>](DimensionUpperBound.lean#L46) | [Regularity](Regularity.lean) |
| [FromMinimalDivisor.lean](FromMinimalDivisor.lean) | — | [<code>reductionOfPlaces_of_minimalDivisor</code>](FromMinimalDivisor.lean#L108) | [Regularity](Regularity.lean) |
| [MinimalDivisorDegree.lean](MinimalDivisorDegree.lean) | — | [<code>minimalDivisorDegreeUpperBound_of_isPoleDivisor</code>](MinimalDivisorDegree.lean#L57) | [FromMinimalDivisor](FromMinimalDivisor.lean) |
| [Main.lean](Main.lean) | — | [<code>reductionOfPlaces_of_degDrop_of_riemannRoch</code>](Main.lean#L21) | [MinimalDivisorDegree](MinimalDivisorDegree.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 11 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ReductionOfPlaces/Additivity](Additivity.lean) |
| GoodReduction | 6 | [GoodReduction/EqualCharacteristicStatements](../GoodReduction/EqualCharacteristicStatements.lean) → [ReductionOfPlaces/FromMinimalDivisor](FromMinimalDivisor.lean) |
| Curves | 4 | [GoodReduction/DefectlessStatements](../Curves/GoodReduction/DefectlessStatements.lean) → [ReductionOfPlaces/LiftRiemannRochSpace](LiftRiemannRochSpace.lean) |
| Ordinarity | 3 | [NonHyperelliptic/Lemmas](../../Ordinarity/NonHyperelliptic/Lemmas.lean) → [ReductionOfPlaces/MinimalDivisorDefs](MinimalDivisorDefs.lean) |

## Used outside by

124 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftingForms | 37 | [ReductionOfPlaces/Additivity](Additivity.lean) → [LiftingForms/FromDerivative](../LiftingForms/FromDerivative.lean) |
| GoodReduction | 36 | [ReductionOfPlaces/Additivity](Additivity.lean) → [GoodReduction/TorsionKummerForms](../GoodReduction/TorsionKummerForms.lean) |
| TorsionInjectivity | 36 | [ReductionOfPlaces/Additivity](Additivity.lean) → [TorsionInjectivity/DiscParameter](../TorsionInjectivity/DiscParameter.lean) |
| KummerCoverReduction | 12 | [ReductionOfPlaces/Additivity](Additivity.lean) → [KummerCoverReduction/Places](../KummerCoverReduction/Places.lean) |
| KernelOfReduction | 1 | [ReductionOfPlaces/LiftRiemannRochSpace](LiftRiemannRochSpace.lean) → [KernelOfReduction/Semicontinuity](../KernelOfReduction/Semicontinuity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
