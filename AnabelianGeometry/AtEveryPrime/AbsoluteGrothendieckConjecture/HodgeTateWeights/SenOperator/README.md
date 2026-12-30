# Sen Operator

[Project guide](../../../../../README.md) · [Up to HodgeTateWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeights.SenOperator</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 523 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HodgeTateWeights/EigensectionCount](../EigensectionCount.lean). Follow that import in reverse to see the surrounding argument.

[SenOperator/Main](Main.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem senOperator_end_atEveryPrime : End_Cut_atEveryPrime p := by
~~~

From [PowerSeriesOperator.lean](PowerSeriesOperator.lean#L134) at line 134

~~~lean
theorem senMatrixExists_proof_atEveryPrime : SenMatrixExistsAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenHomomorphisms.lean](EigenHomomorphisms.lean) | [<code>abelianizationCoordAtEveryPrime</code>](EigenHomomorphisms.lean#L14) | [<code>homOfCoords_eig_atEveryPrime</code>](EigenHomomorphisms.lean#L65) | [HodgeTateWeights/Statement](../Statement.lean) |
| [PowerSeriesOperator.lean](PowerSeriesOperator.lean) | — | [<code>senMatrixExists_proof_atEveryPrime</code>](PowerSeriesOperator.lean#L134) | [HodgeTateWeights/Statement](../Statement.lean) |
| [ValuesNotProportional.lean](ValuesNotProportional.lean) | — | [<code>values_not_proportional_atEveryPrime</code>](ValuesNotProportional.lean#L47) | [SenOperator/ValuesNotProportional](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/SenOperator/ValuesNotProportional.lean) |
| [ConstantTermPolynomial.lean](ConstantTermPolynomial.lean) | — | [<code>aeval_constantTerm_integerWeightPolynomial_eq_zero_atEveryPrime</code>](ConstantTermPolynomial.lean#L12) | [ValuesNotProportional](ValuesNotProportional.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>sen_operator_fibre_atEveryPrime</code>](Fibre.lean#L13) | [SenOperator/Fibre](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/SenOperator/Fibre.lean) |
| [Main.lean](Main.lean) | [<code>homOfCoordsLinearAtEveryPrime</code>](Main.lean#L15) | [<code>senOperator_end_atEveryPrime</code>](Main.lean#L22) | [Fibre](Fibre.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [SenOperator/Main](../../../../AbsoluteGrothendieckConjecture/HodgeTateWeights/SenOperator/Main.lean) → [SenOperator/Main](Main.lean) |
| SenDataFromTilt | 5 | [CharacteristicP/Theorem](../../SenDataFromTilt/CharacteristicP/Theorem.lean) → [SenOperator/PowerSeriesOperator](PowerSeriesOperator.lean) |
| Statement.lean | 4 | [HodgeTateWeights/Statement](../Statement.lean) → [SenOperator/PowerSeriesOperator](PowerSeriesOperator.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [SenOperator/Fibre](Fibre.lean) |
| SenOperatorOnFunctions | 1 | [WeightVectorSpan/CovectorKernel](../../SenOperatorOnFunctions/WeightVectorSpan/CovectorKernel.lean) → [SenOperator/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigensectionCount.lean | 2 | [SenOperator/Main](Main.lean) → [HodgeTateWeights/EigensectionCount](../EigensectionCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
