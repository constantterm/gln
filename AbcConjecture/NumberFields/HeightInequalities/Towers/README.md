# Towers

[Project guide](../../../../README.md) · [Up to HeightInequalities](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers</code>

**Scope.** 0 local files, 119 Lean files including subdirectories, 18,753 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 278 def, 2 structure, 9 abbrev, 1 instance, 925 theorem, 95 lemma.

## Reading path

One exit from this directory is [Descent/DescentRatios](Descent/DescentRatios.lean), imported by [NumberFields/AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Descent/DescentRatios](Descent/DescentRatios.lean) → [AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Descent/DescentRatios.lean](Descent/DescentRatios.lean#L52) at line 52

~~~lean
theorem descentRatios : DescentRatios := by
~~~

From [Descent/FramesAtRationalPoints.lean](Descent/FramesAtRationalPoints.lean#L103) at line 103

~~~lean
theorem framesRatOf : FramesRatOf := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ChartModel](ChartModel/README.md) | 12 | [<code>chartSizes</code>](ChartModel/ChartSizes.lean#L164) |
| [Descent](Descent/README.md) | 5 | [<code>descentRatios</code>](Descent/DescentRatios.lean#L52) |
| [Fibre](Fibre/README.md) | 20 | [<code>genericPointOver</code>](Fibre/GenericPoint.lean#L119) |
| [NormalFields](NormalFields/README.md) | 57 | [<code>nullstellensatzOf</code>](NormalFields/Chevalley/EffectiveNullstellensatz.lean#L274) |
| [Symbols](Symbols/README.md) | 23 | [<code>congStepOf</code>](Symbols/Roots/CongruenceStep.lean#L177) |
| [TorusInequality](TorusInequality/README.md) | 2 | [<code>seriesRoot</code>](TorusInequality/PowerSeriesRoot.lean#L29) |

## Inputs from outside

92 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 35 | [Polynomials/PolynomialSize](../../Vojta/Effective/Polynomials/PolynomialSize.lean) → [Chevalley/GenericTransfer](NormalFields/Chevalley/GenericTransfer.lean) |
| Effective | 29 | [PolynomialBounds/CramerTangentVector](../Effective/PolynomialBounds/CramerTangentVector.lean) → [Descent/TangentQuotients](Descent/TangentQuotients.lean) |
| TorusDescent | 13 | [TorusDescent/Descent](../../TorusDescent/Descent.lean) → [TorusInequality/PowerSeriesRoot](TorusInequality/PowerSeriesRoot.lean) |
| Chevalley | 6 | [Chevalley/Statement](../../Chevalley/Statement.lean) → [Chevalley/EffectiveNullstellensatz](NormalFields/Chevalley/EffectiveNullstellensatz.lean) |
| HallLangStark | 4 | [BoundedExceptionalForm/BoundedProducts](../../HallLangStark/ExplicitConstants/BoundedExceptionalForm/BoundedProducts.lean) → [Systems/PolynomialSize](NormalFields/Systems/PolynomialSize.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 30 | [ChartModel/ChartCount](ChartModel/ChartCount.lean) → [RelativeDiscriminant/ChartModel](../../RelativeDiscriminant/ChartModel.lean) |
| Points | 19 | [NormalFields/MonomialCount](NormalFields/MonomialCount.lean) → [WitnessTraces/ScaledEquation](../Points/WitnessTraces/ScaledEquation.lean) |
| AlgebraicPoints | 14 | [Descent/DescentRatios](Descent/DescentRatios.lean) → [AlgebraicPoints/Assembly](../../AlgebraicPoints/Assembly.lean) |
| Relative | 9 | [Symbols/AbsoluteValueExtension](Symbols/AbsoluteValueExtension.lean) → [Relative/SlopeBounds](../Relative/SlopeBounds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
