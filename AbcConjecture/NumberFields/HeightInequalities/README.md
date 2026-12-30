# Height Inequalities

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities</code>

**Scope.** 0 local files, 293 Lean files including subdirectories, 40,605 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 518 def, 2 structure, 16 abbrev, 6 instance, 1,842 theorem, 133 lemma.

## Reading path

One exit from this directory is [AlgebraicPoints/ProductFormula/GaussMap](AlgebraicPoints/ProductFormula/GaussMap.lean), imported by [AbelianVarieties/ThetaHeight/GaussMapHeight](../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean). Follow that import in reverse to see the surrounding argument.

[ProductFormula/GaussMap](AlgebraicPoints/ProductFormula/GaussMap.lean) → [ThetaHeight/GaussMapHeight](../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AlgebraicPoints/ProductFormula/GaussMap.lean](AlgebraicPoints/ProductFormula/GaussMap.lean#L127) at line 127

~~~lean
theorem gaussWithOf : GaussWithOf := by
~~~

From [AlgebraicPoints/ProductFormula/NormalisedBound.lean](AlgebraicPoints/ProductFormula/NormalisedBound.lean#L36) at line 36

~~~lean
theorem normalBoundWithOf : NormalBoundWithOf := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicPoints](AlgebraicPoints/README.md) | 25 | [<code>gaussWithOf</code>](AlgebraicPoints/ProductFormula/GaussMap.lean#L127) |
| [CurveHeights](CurveHeights/README.md) | 3 | [<code>balancedDenominatorOfElement</code>](CurveHeights/BalancedDenominator.lean#L127) |
| [Effective](Effective/README.md) | 27 | [<code>homogeniseOf</code>](Effective/VojtaInequality/Homogenisation.lean#L82) |
| [Lifts](Lifts/README.md) | 39 | [<code>polyLifts</code>](Lifts/PolynomialLifts.lean#L45) |
| [Points](Points/README.md) | 38 | [<code>normalFieldsOf</code>](Points/NormalFields/Main.lean#L12) |
| [Relative](Relative/README.md) | 31 | [<code>arcRootsOf</code>](Relative/ArcRoots.lean#L67) |
| [Towers](Towers/README.md) | 119 | [<code>descentRatios</code>](Towers/Descent/DescentRatios.lean#L52) |
| [Uniformiser](Uniformiser/README.md) | 1 | [<code>uniformiserInFieldOf_alt</code>](Uniformiser/BoundedHeight.lean#L80) |
| [Vojta](Vojta/README.md) | 10 | [<code>heightFacts</code>](Vojta/OnePlace/HeightLemmas.lean#L42) |

## Inputs from outside

208 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 76 | [FrameInequality/Statement](../Vojta/Effective/FrameInequality/Statement.lean) → [VojtaInequality/Homogenisation](Effective/VojtaInequality/Homogenisation.lean) |
| Effective | 40 | [PolynomialLifts/Main](../Effective/PolynomialLifts/Main.lean) → [Lifts/PolynomialLifts](Lifts/PolynomialLifts.lean) |
| AllDegrees | 22 | [ExplicitBounds/Descent](../AllDegrees/Vojta/ExplicitBounds/Descent.lean) → [ProductFormula/GaussMap](AlgebraicPoints/ProductFormula/GaussMap.lean) |
| Foundations | 14 | [CarryModel/FanoInequality](../../Foundations/Heights/CarryModel/FanoInequality.lean) → [Lifts/ExistsPeriodic](Lifts/ExistsPeriodic.lean) |
| TorusDescent | 13 | [TorusDescent/Descent](../TorusDescent/Descent.lean) → [TorusInequality/PowerSeriesRoot](Towers/TorusInequality/PowerSeriesRoot.lean) |

## Used outside by

115 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativeDiscriminant | 79 | [Relative/ArcRoots](Relative/ArcRoots.lean) → [RelativeDiscriminant/Main](../RelativeDiscriminant/Main.lean) |
| AlgebraicPoints | 31 | [NormalFields/Main](Points/NormalFields/Main.lean) → [AlgebraicPoints/Main](../AlgebraicPoints/Main.lean) |
| AbelianVarieties | 4 | [ProductFormula/GaussMap](AlgebraicPoints/ProductFormula/GaussMap.lean) → [ThetaHeight/GaussMapHeight](../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) |
| Effective | 1 | [Lifts/PolynomialLifts](Lifts/PolynomialLifts.lean) → [LinearLifts/Main](../Effective/LinearLifts/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
