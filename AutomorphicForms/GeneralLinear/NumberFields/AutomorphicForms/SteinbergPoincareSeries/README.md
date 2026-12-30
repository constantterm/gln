# Steinberg Poincare Series

[Project guide](../../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.AutomorphicForms.SteinbergPoincareSeries</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,102 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 5 instance, 111 theorem, 17 lemma.

## Reading path

One exit from this directory is [FourierCoefficients](FourierCoefficients.lean), imported by [AutomorphicForms/SteinbergConverse/Assembly](../SteinbergConverse/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SteinbergPoincareSeries/FourierCoefficients](FourierCoefficients.lean) → [SteinbergConverse/Assembly](../SteinbergConverse/Assembly.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FourierCoefficients.lean](FourierCoefficients.lean#L111) at line 111

~~~lean
theorem s_ser (k : Type) [Field k] [NumberField k] [AdeleTopologyProperties k] : St_ser k where
~~~

From [HeightsFirstSuccessiveMinimum.lean](HeightsFirstSuccessiveMinimum.lean#L138) at line 138

~~~lean
theorem s_ht (k : Type) [Field k] [NumberField k] [GeneralLinearForms.RankinSelbergDefinitions.AdeleTopologyProperties k] : St_ht k where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelConvolution.lean](KernelConvolution.lean) | [<code>Nice</code>](KernelConvolution.lean#L30) | [<code>factor</code>](KernelConvolution.lean#L179) | [CircleMethodConverse/DeepPlace](../../LFunctions/CircleMethodConverse/DeepPlace.lean) |
| [ProductsOverPlaces.lean](ProductsOverPlaces.lean) | [<code>pw</code>](ProductsOverPlaces.lean#L16) | [<code>map_infinitePlace_localEmbedding</code>](ProductsOverPlaces.lean#L167) | [SteinbergConverse/StatementPart01](../SteinbergConverse/StatementPart01.lean) |
| [RightConvolution.lean](RightConvolution.lean) | [<code>instCountableGeneralLinearGroupFin_automorphicForms</code>](RightConvolution.lean#L15) | [<code>convolutionProperties_holds</code>](RightConvolution.lean#L100) | [SteinbergConverse/StatementPart01](../SteinbergConverse/StatementPart01.lean) |
| [HeightsFirstSuccessiveMinimum.lean](HeightsFirstSuccessiveMinimum.lean) | — | [<code>s_ht</code>](HeightsFirstSuccessiveMinimum.lean#L138) | [ProductsOverPlaces](ProductsOverPlaces.lean) |
| [CosetsAndBounds.lean](CosetsAndBounds.lean) | [<code>mk</code>](CosetsAndBounds.lean#L21) | [<code>boundedContinuous_poincareSeries</code>](CosetsAndBounds.lean#L138) | [RightConvolution](RightConvolution.lean) |
| [Kernel.lean](Kernel.lean) | [<code>loc</code>](Kernel.lean#L15) | [<code>s_kern</code>](Kernel.lean#L26) | [KernelConvolution](KernelConvolution.lean) |
| [FourierCoefficients.lean](FourierCoefficients.lean) | — | [<code>s_ser</code>](FourierCoefficients.lean#L111) | [CosetsAndBounds](CosetsAndBounds.lean) |
| [CoefficientOffShortLatticeVectors.lean](CoefficientOffShortLatticeVectors.lean) | — | [<code>s_line</code>](CoefficientOffShortLatticeVectors.lean#L91) | [FourierCoefficients](FourierCoefficients.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 5 | [CircleMethodZetaIntegrals/LocalHaarMeasure](../../LFunctions/CircleMethodZetaIntegrals/LocalHaarMeasure.lean) → [SteinbergPoincareSeries/Kernel](Kernel.lean) |
| SteinbergConverse | 4 | [SteinbergConverse/Basic](../SteinbergConverse/Basic.lean) → [SteinbergPoincareSeries/Kernel](Kernel.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 5 | [SteinbergPoincareSeries/CoefficientOffShortLatticeVectors](CoefficientOffShortLatticeVectors.lean) → [SupercuspidalConverse/FromFourSteps](../../LFunctions/SupercuspidalConverse/FromFourSteps.lean) |
| SteinbergConverse | 5 | [SteinbergPoincareSeries/CoefficientOffShortLatticeVectors](CoefficientOffShortLatticeVectors.lean) → [SteinbergConverse/Assembly](../SteinbergConverse/Assembly.lean) |
| SteinbergConverseBounds | 3 | [SteinbergPoincareSeries/CoefficientOffShortLatticeVectors](CoefficientOffShortLatticeVectors.lean) → [SteinbergConverseBounds/PointwiseBound](../SteinbergConverseBounds/PointwiseBound.lean) |
| HeckeAlgebras | 2 | [SteinbergPoincareSeries/HeightsFirstSuccessiveMinimum](HeightsFirstSuccessiveMinimum.lean) → [SteinbergConverse/LowerBlockOperators](../../HeckeAlgebras/SteinbergConverse/LowerBlockOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
