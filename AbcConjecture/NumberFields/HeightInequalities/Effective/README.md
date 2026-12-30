# Effective

[Project guide](../../../../README.md) · [Up to HeightInequalities](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Effective</code>

**Scope.** 0 local files, 27 Lean files including subdirectories, 4,537 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 66 def, 5 abbrev, 4 instance, 260 theorem, 12 lemma.

## Reading path

One exit from this directory is [VojtaInequality/Homogenisation](VojtaInequality/Homogenisation.lean), imported by [AbelianVarieties/ThetaHeight/GaussMapHeight](../../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean). Follow that import in reverse to see the surrounding argument.

[VojtaInequality/Homogenisation](VojtaInequality/Homogenisation.lean) → [ThetaHeight/GaussMapHeight](../../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [VojtaInequality/Homogenisation.lean](VojtaInequality/Homogenisation.lean#L82) at line 82

~~~lean
theorem homogeniseOf : HomogeniseOf := by
~~~

From [VojtaInequality/PlacesBound.lean](VojtaInequality/PlacesBound.lean#L144) at line 144

~~~lean
theorem placesBoundWithOf : PlacesBoundWithOf := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GenericPoint](GenericPoint/README.md) | 8 | [<code>relativeLift</code>](GenericPoint/RelativeLift.lean#L14) |
| [PolynomialBounds](PolynomialBounds/README.md) | 3 | [<code>boundedLaws_alt</code>](PolynomialBounds/PolynomialSizes.lean#L344) |
| [ProductFormula](ProductFormula/README.md) | 3 | [<code>masterOWithOf</code>](ProductFormula/OnePlace.lean#L62) |
| [Size](Size/README.md) | 7 | [<code>lowestCoeffVanishes</code>](Size/LowestCoefficientVanishes.lean#L96) |
| [VojtaInequality](VojtaInequality/README.md) | 6 | [<code>homogeniseOf</code>](VojtaInequality/Homogenisation.lean#L82) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 30 | [FrameInequality/Statement](../../Vojta/Effective/FrameInequality/Statement.lean) → [VojtaInequality/Homogenisation](VojtaInequality/Homogenisation.lean) |
| SharpDiscriminant | 5 | [StateDescent/ChainRule](../../SharpDiscriminant/StateDescent/ChainRule.lean) → [VojtaInequality/GaussMapBound](VojtaInequality/GaussMapBound.lean) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Towers | 29 | [PolynomialBounds/CramerTangentVector](PolynomialBounds/CramerTangentVector.lean) → [Descent/TangentQuotients](../Towers/Descent/TangentQuotients.lean) |
| AlgebraicPoints | 10 | [VojtaInequality/GaussMapBound](VojtaInequality/GaussMapBound.lean) → [ProductFormula/NormalisedBound](../AlgebraicPoints/ProductFormula/NormalisedBound.lean) |
| RelativeDiscriminant | 5 | [GenericPoint/RelativeLift](GenericPoint/RelativeLift.lean) → [RelativeDiscriminant/Assembly](../../RelativeDiscriminant/Assembly.lean) |
| AbelianVarieties | 2 | [VojtaInequality/Homogenisation](VojtaInequality/Homogenisation.lean) → [ThetaHeight/GaussMapHeight](../../../../AbelianVarieties/ThetaHeight/GaussMapHeight.lean) |
| Points | 1 | [PolynomialBounds/PolynomialSizes](PolynomialBounds/PolynomialSizes.lean) → [SheetAtPoint/MinimalFactor](../Points/SheetAtPoint/MinimalFactor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
