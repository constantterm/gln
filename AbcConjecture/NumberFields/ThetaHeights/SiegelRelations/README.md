# Siegel Relations

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.SiegelRelations</code>

**Scope.** 0 local files, 67 Lean files including subdirectories, 13,767 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 181 def, 3 abbrev, 2 instance, 343 theorem, 269 lemma.

## Reading path

One exit from this directory is [Statements/Main](Statements/Main.lean), imported by [Siegel/ThetaHeightComparison/GoodLevel](../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Main](Statements/Main.lean) → [ThetaHeightComparison/GoodLevel](../../../../ZilberPink/Siegel/ThetaHeightComparison/GoodLevel.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statements/Main.lean](Statements/Main.lean#L147) at line 147

~~~lean
theorem thetaAnalyticFrames_holds (hA : SymplecticActionSiegel) (hR : SiegelReduction)
~~~

From [ThetaSeries/NoCommonZero.lean](ThetaSeries/NoCommonZero.lean#L326) at line 326

~~~lean
public theorem thetaNoCommonZero_holds : ThetaNoCommonZero := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundedIntegral](BoundedIntegral/README.md) | 4 | [<code>boundedIntegralOf_holds</code>](BoundedIntegral/Elements.lean#L27) |
| [ComplexPoints](ComplexPoints/README.md) | 6 | [<code>imagePrincipalOpen_holds</code>](ComplexPoints/ImageContainsPrincipalOpen.lean#L28) |
| [FourierExpansion](FourierExpansion/README.md) | 5 | [<code>relationsAlgebraicOf_holds</code>](FourierExpansion/AlgebraicRelations.lean#L79) |
| [FrameJacobians](FrameJacobians/README.md) | 7 | [<code>thetaAnalyticFramesOf_holds</code>](FrameJacobians/AnalyticProperties.lean#L264) |
| [PoissonSummation](PoissonSummation/README.md) | 4 | [<code>gaussianFourierMatrix_holds</code>](PoissonSummation/GaussianFourierTransform.lean#L106) |
| [ReducedForms](ReducedForms/README.md) | 1 | [<code>IsReducedForm</code>](ReducedForms/LatticeSumDominance.lean#L14) |
| [SiegelBound](SiegelBound/README.md) | 9 | [<code>siegelCuspDecayStepOf_holds</code>](SiegelBound/CuspDecay.lean#L250) |
| [SiegelOperator](SiegelOperator/README.md) | 2 | [<code>exists_cuspLift</code>](SiegelOperator/FourierExpansion.lean#L456) |
| [SiegelSpace](SiegelSpace/README.md) | 6 | [<code>siegelHolomorphicPolynomial_holds</code>](SiegelSpace/HolomorphicPolynomial.lean#L25) |
| [Statements](Statements/README.md) | 5 | [<code>thetaAnalyticFrames_holds</code>](Statements/Main.lean#L147) |
| [SymplecticGroup](SymplecticGroup/README.md) | 3 | [<code>symplecticGenerators_holds</code>](SymplecticGroup/Generators.lean#L454) |
| [ThetaSeries](ThetaSeries/README.md) | 5 | [<code>thetaNoCommonZero_holds</code>](ThetaSeries/NoCommonZero.lean#L326) |
| [ThetaTransformation](ThetaTransformation/README.md) | 10 | [<code>thetaCharSymmetries_holds</code>](ThetaTransformation/CharacteristicSymmetries.lean#L72) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaImage | 3 | [Transformation/SiegelSymplecticAction](../ThetaImage/Transformation/SiegelSymplecticAction.lean) → [SiegelSpace/MaximumAttained](SiegelSpace/MaximumAttained.lean) |
| Statements | 2 | [Statements/Basic](../Statements/Basic.lean) → [Statements/ThetaSeries](Statements/ThetaSeries.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaBicone | 4 | [Statements/Main](Statements/Main.lean) → [ThetaNullFactor/SquareConstant](../ThetaBicone/ThetaNullFactor/SquareConstant.lean) |
| ThetaImage | 2 | [Statements/SiegelBound](Statements/SiegelBound.lean) → [JacobianCone/Statement](../ThetaImage/JacobianCone/Statement.lean) |
| BiconeDimension | 1 | [Statements/Main](Statements/Main.lean) → [BiconeDimension/SiegelBound](../BiconeDimension/SiegelBound.lean) |
| FaltingsThetaComparison | 1 | [ThetaSeries/NoCommonZero](ThetaSeries/NoCommonZero.lean) → [Presentations/CommonFactorAtOrigin](../FaltingsThetaComparison/Presentations/CommonFactorAtOrigin.lean) |
| Torus | 1 | [Statements/Statement](Statements/Statement.lean) → [Torus/BiconeFourierExpansion](../Torus/BiconeFourierExpansion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
