# Sen Operator

[Project guide](../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateWeights.SenOperator</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 824 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 35 theorem.

## Reading path

One exit from this directory is [TrivialModule](TrivialModule.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount](../EigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[SenOperator/TrivialModule](TrivialModule.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TrivialModule.lean](TrivialModule.lean#L58) at line 58

~~~lean
theorem equivariantMapCommutesSen_proof : EquivariantMapCommutesSen p := by
~~~

From [Main.lean](Main.lean#L32) at line 32

~~~lean
theorem senOperator_end : End_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConstantTermRepresentation.lean](ConstantTermRepresentation.lean) | — | [<code>isContinuousPadicRep_constantCoeff</code>](ConstantTermRepresentation.lean#L67) | [HodgeTateWeights/Statement](../Statement.lean) |
| [Diagonalisation.lean](Diagonalisation.lean) | — | [<code>exists_eigenvector_sum_of_aeval_eq_zero</code>](Diagonalisation.lean#L14) | [HodgeTateWeights/Statement](../Statement.lean) |
| [PowerSeriesOperator.lean](PowerSeriesOperator.lean) | — | [<code>senMatrixExists_proof</code>](PowerSeriesOperator.lean#L130) | [HodgeTateWeights/Statement](../Statement.lean) |
| [ValuesNotProportional.lean](ValuesNotProportional.lean) | — | [<code>values_not_proportional</code>](ValuesNotProportional.lean#L48) | [EigensectionClasses/PointMapFoxDerivatives](../../SenDataSplitting/EigensectionClasses/PointMapFoxDerivatives.lean) |
| [ConstantTermDifferentiability.lean](ConstantTermDifferentiability.lean) | — | [<code>hasSenDerivAt_constantCoeff</code>](ConstantTermDifferentiability.lean#L24) | [ConstantTermRepresentation](ConstantTermRepresentation.lean) |
| [EigenHomomorphisms.lean](EigenHomomorphisms.lean) | [<code>abelianizationCoord</code>](EigenHomomorphisms.lean#L13) | [<code>homOfCoords_eig</code>](EigenHomomorphisms.lean#L64) | [ConstantTermRepresentation](ConstantTermRepresentation.lean) |
| [ConstantTermPolynomial.lean](ConstantTermPolynomial.lean) | — | [<code>aeval_constantTerm_integerWeightPolynomial_eq_zero</code>](ConstantTermPolynomial.lean#L35) | [ValuesNotProportional](ValuesNotProportional.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>sen_operator_fibre</code>](Fibre.lean#L16) | [ConstantTermDifferentiability](ConstantTermDifferentiability.lean) |
| [Main.lean](Main.lean) | [<code>homOfCoordsLinear</code>](Main.lean#L25) | [<code>senOperator_end</code>](Main.lean#L32) | [Fibre](Fibre.lean) |
| [TrivialModule.lean](TrivialModule.lean) | — | [<code>equivariantMapCommutesSen_proof</code>](TrivialModule.lean#L58) | [PowerSeriesOperator](PowerSeriesOperator.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 8 | [SenEquivariance/Main](../../OpenGroupSplitting/SenEquivariance/Main.lean) → [SenOperator/TrivialModule](TrivialModule.lean) |
| Statement.lean | 4 | [HodgeTateWeights/Statement](../Statement.lean) → [SenOperator/ConstantTermRepresentation](ConstantTermRepresentation.lean) |
| SenDataSplitting | 3 | [EigensectionClasses/RankAdditivity](../../SenDataSplitting/EigensectionClasses/RankAdditivity.lean) → [SenOperator/TrivialModule](TrivialModule.lean) |
| PadicPeriodAnalysis | 2 | [RadiusChange/Limit](../../PadicPeriodAnalysis/CharacteristicPolynomial/RadiusChange/Limit.lean) → [SenOperator/ConstantTermDifferentiability](ConstantTermDifferentiability.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [SenOperator/ConstantTermDifferentiability](ConstantTermDifferentiability.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [SenOperator/Main](Main.lean) → [SenOperator/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HodgeTateWeights/SenOperator/Main.lean) |
| SenOperatorWeights | 3 | [SenOperator/ConstantTermRepresentation](ConstantTermRepresentation.lean) → [CocycleTwist/DifferentiableUnit](../../SenOperatorWeights/CocycleTwist/DifferentiableUnit.lean) |
| EigensectionCount.lean | 2 | [SenOperator/Main](Main.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) |
| AllJets | 1 | [SenOperator/ConstantTermRepresentation](ConstantTermRepresentation.lean) → [VanishingOrder/OrderPreservation](../../AllJets/VanishingOrder/OrderPreservation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
