# Theta Bicone

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaBicone</code>

**Scope.** 0 local files, 87 Lean files including subdirectories, 14,882 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 81 def, 2 abbrev, 2 instance, 352 theorem, 323 lemma.

## Reading path

One exit from this directory is [ThetaFunctions/FourierSeriesUnique](ThetaFunctions/FourierSeriesUnique.lean), imported by [ThetaHeights/Torus/BiconeFourierCoefficients](../Torus/BiconeFourierCoefficients.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFunctions/FourierSeriesUnique](ThetaFunctions/FourierSeriesUnique.lean) → [Torus/BiconeFourierCoefficients](../Torus/BiconeFourierCoefficients.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ThetaFunctions/FourierSeriesUnique.lean](ThetaFunctions/FourierSeriesUnique.lean#L28) at line 28

~~~lean
public theorem torusSeriesUnique_holds : TorusSeriesUnique := by
~~~

From [Bicone/FourierExpansion.lean](Bicone/FourierExpansion.lean#L58) at line 58

~~~lean
theorem biconeFourierExpansionOf_holds : BiconeFourierExpansionOf := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bicone](Bicone/README.md) | 12 | [<code>biconeFourierExpansionOf_holds</code>](Bicone/FourierExpansion.lean#L58) |
| [CanonicalForm](CanonicalForm/README.md) | 10 | [<code>bracketIntegralAtOf_holds</code>](CanonicalForm/BracketIntegral.lean#L72) |
| [CongruenceSubgroup](CongruenceSubgroup/README.md) | 2 | [<code>levelTwoGenerators_holds</code>](CongruenceSubgroup/LevelTwoGenerators.lean#L351) |
| [Conjugation](Conjugation/README.md) | 9 | [<code>conjugatePresentationsAtOf_holds</code>](Conjugation/ConjugatePresentations.lean#L28) |
| [Fourier](Fourier/README.md) | 8 | [<code>monomialFourierFinite_holds</code>](Fourier/MonomialFrequencyFinite.lean#L54) |
| [GraphPresentation](GraphPresentation/README.md) | 15 | [<code>graphPresentationAtPointOf_holds</code>](GraphPresentation/BiconePoint.lean#L32) |
| [Realization](Realization/README.md) | 5 | [<code>realizeInjective_holds</code>](Realization/Injective.lean#L62) |
| [ThetaFunctions](ThetaFunctions/README.md) | 7 | [<code>torusSeriesUnique_holds</code>](ThetaFunctions/FourierSeriesUnique.lean#L28) |
| [ThetaNullFactor](ThetaNullFactor/README.md) | 8 | [<code>thetaNullFactorSquareOf_holds</code>](ThetaNullFactor/ThetaSquare.lean#L89) |
| [Twist](Twist/README.md) | 5 | [<code>twistBijective_holds</code>](Twist/Bijective.lean#L21) |
| [Wronskian](Wronskian/README.md) | 6 | [<code>wronskianBaseChange_holds</code>](Wronskian/BaseChange.lean#L51) |

## Inputs from outside

144 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 88 | [Presentations/Fourier](../FaltingsThetaComparison/Presentations/Fourier.lean) → [Bicone/FourierExpansion](Bicone/FourierExpansion.lean) |
| ThetaImage | 20 | [Bicone/ThetaFunctionSmooth](../ThetaImage/Bicone/ThetaFunctionSmooth.lean) → [Bicone/ParametrisationContinuous](Bicone/ParametrisationContinuous.lean) |
| FaltingsNormBounds | 14 | [FaltingsNormBounds/AnalyticZeroSetNull](../FaltingsNormBounds/AnalyticZeroSetNull.lean) → [Realization/RingHomAlmostEverywhere](Realization/RingHomAlmostEverywhere.lean) |
| SmoothThetaFamily | 14 | [SmoothThetaFamily/ThetaQuasiPeriodic](../SmoothThetaFamily/ThetaQuasiPeriodic.lean) → [ThetaFunctions/InjectiveOfLevelTwo](ThetaFunctions/InjectiveOfLevelTwo.lean) |
| SiegelRelations | 4 | [Statements/Main](../SiegelRelations/Statements/Main.lean) → [ThetaNullFactor/SquareConstant](ThetaNullFactor/SquareConstant.lean) |

## Used outside by

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaltingsThetaComparison | 76 | [Bicone/BihomogeneousComponents](Bicone/BihomogeneousComponents.lean) → [Presentations/Main](../FaltingsThetaComparison/Presentations/Main.lean) |
| Torus | 6 | [Bicone/FourierExpansion](Bicone/FourierExpansion.lean) → [Torus/BiconeFourierCoefficients](../Torus/BiconeFourierCoefficients.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
