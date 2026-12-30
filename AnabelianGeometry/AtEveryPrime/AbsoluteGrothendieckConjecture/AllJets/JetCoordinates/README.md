# Jet Coordinates

[Project guide](../../../../../README.md) · [Up to AllJets](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets.JetCoordinates</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 223 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllJets/TorsionPointJets/Main](../TorsionPointJets/Main.lean). Follow that import in reverse to see the surrounding argument.

[JetCoordinates/Main](Main.lean) → [TorsionPointJets/Main](../TorsionPointJets/Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem coordinatesExist_holds_atEveryPrime : MatrixCoordinatesExistAtEveryPrime p := by
~~~

From [Naturality.lean](Naturality.lean#L11) at line 11

~~~lean
theorem jetMap_derivative_eq_jetMap_senOperator_atEveryPrime (hS : SenAtEveryPrime p act N U T) {n m m' : ℕ} {z : Fin h → ℂ_[p]} (hz : ∀ i, (1 + z i) ^ p ^ n = 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientDerivative.lean](QuotientDerivative.lean) | — | [<code>quotient_deriv_eq_map_senOperator_atEveryPrime</code>](QuotientDerivative.lean#L13) | [JetCoordinates/QuotientDerivative](../../../../AbsoluteGrothendieckConjecture/AllJets/JetCoordinates/QuotientDerivative.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>jetMap_derivative_eq_jetMap_senOperator_atEveryPrime</code>](Naturality.lean#L11) | [QuotientDerivative](QuotientDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>coordinatesExist_holds_atEveryPrime</code>](Main.lean#L15) | [Naturality](Naturality.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [JetCoordinates/Main](../../../../AbsoluteGrothendieckConjecture/AllJets/JetCoordinates/Main.lean) → [JetCoordinates/Main](Main.lean) |
| SenOperatorWeights | 2 | [SenOperator/BoundedQuotient](../../SenOperatorWeights/SenOperator/BoundedQuotient.lean) → [JetCoordinates/QuotientDerivative](QuotientDerivative.lean) |
| ClosedGroupsModuloCusps | 1 | [SenOperator/SenMatrix](../../ClosedGroupsModuloCusps/SenOperator/SenMatrix.lean) → [JetCoordinates/Main](Main.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [JetCoordinates/Main](Main.lean) |
| ModuleStatements.lean | 1 | [AllJets/ModuleStatements](../ModuleStatements.lean) → [JetCoordinates/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionPointJets | 1 | [JetCoordinates/Main](Main.lean) → [TorsionPointJets/Main](../TorsionPointJets/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
