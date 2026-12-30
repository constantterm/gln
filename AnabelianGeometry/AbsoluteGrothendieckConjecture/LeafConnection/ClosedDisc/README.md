# Closed Disc

[Project guide](../../../../README.md) · [Up to LeafConnection](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafConnection.ClosedDisc</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 697 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 39 theorem.

## Reading path

One exit from this directory is [ExponentialIndependence](ExponentialIndependence.lean), imported by [LeafConnection/LineCoordinates/ProductCoordinates](../LineCoordinates/ProductCoordinates.lean). Follow that import in reverse to see the surrounding argument.

[ClosedDisc/ExponentialIndependence](ExponentialIndependence.lean) → [LineCoordinates/ProductCoordinates](../LineCoordinates/ProductCoordinates.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExponentialIndependence.lean](ExponentialIndependence.lean#L105) at line 105

~~~lean
theorem functionsDirectSumDecomposition_holds₃ (p : ℕ) [Fact p.Prime] : IndependenceStatement p := by
~~~

From [Main.lean](Main.lean#L110) at line 110

~~~lean
theorem oneVariableClosedDisc_holds (p : ℕ) [Fact p.Prime] : OneVariableClosedDisc p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialIndependence.lean](ExponentialIndependence.lean) | [<code>expConvergenceDisc</code>](ExponentialIndependence.lean#L13) | [<code>functionsDirectSumDecomposition_holds₃</code>](ExponentialIndependence.lean#L105) | [ThickLeafFunctions/ExponentialIndependence](../../SenOperatorWeights/ThickLeafFunctions/ExponentialIndependence.lean) |
| [ExponentialSums.lean](ExponentialSums.lean) | [<code>boundedExpSums</code>](ExponentialSums.lean#L11) | [<code>exp_notMem_boundedExpSums</code>](ExponentialSums.lean#L94) | [ExponentialIndependence](ExponentialIndependence.lean) |
| [InductionInvariant.lean](InductionInvariant.lean) | [<code>expSumsEqTateAlgebra</code>](InductionInvariant.lean#L13) | [<code>expSumsEqTateAlgebra_rescaledCoordinates</code>](InductionInvariant.lean#L147) | [ExponentialSums](ExponentialSums.lean) |
| [IndexPrimeChain.lean](IndexPrimeChain.lean) | — | [<code>expSumsEqTateAlgebra_adjoin_finset</code>](IndexPrimeChain.lean#L117) | [InductionInvariant](InductionInvariant.lean) |
| [Main.lean](Main.lean) | [<code>exponentAddMonoidHom</code>](Main.lean#L12) | [<code>oneVariableClosedDisc_holds</code>](Main.lean#L110) | [IndexPrimeChain](IndexPrimeChain.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 4 | [ThickLeafFunctions/ExponentialIndependence](../../SenOperatorWeights/ThickLeafFunctions/ExponentialIndependence.lean) → [ClosedDisc/ExponentialIndependence](ExponentialIndependence.lean) |
| CoordinateStatements.lean | 1 | [LeafConnection/CoordinateStatements](../CoordinateStatements.lean) → [ClosedDisc/ExponentialIndependence](ExponentialIndependence.lean) |
| GaussFieldsAbelConverse | 1 | [GaloisRestriction/ArithmeticFormsBasic](../../GaussFieldsAbelConverse/GaloisRestriction/ArithmeticFormsBasic.lean) → [ClosedDisc/Main](Main.lean) |
| LeafBundles | 1 | [ExponentialIndependence/FactorialNorms](../../LeafBundles/ClassDecomposition/ExponentialIndependence/FactorialNorms.lean) → [ClosedDisc/ExponentialIndependence](ExponentialIndependence.lean) |
| TriangularTateAlgebras | 1 | [TriangularTateAlgebras/Main](../../TriangularTateAlgebras/Main.lean) → [ClosedDisc/InductionInvariant](InductionInvariant.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineCoordinates | 2 | [ClosedDisc/ExponentialIndependence](ExponentialIndependence.lean) → [LineCoordinates/ProductCoordinates](../LineCoordinates/ProductCoordinates.lean) |
| ClosedGroupsModuloCusps | 1 | [ClosedDisc/ExponentialIndependence](ExponentialIndependence.lean) → [SkewSaturation/NormalForms](../../ClosedGroupsModuloCusps/SkewSaturation/NormalForms.lean) |
| LineFunctions | 1 | [ClosedDisc/Main](Main.lean) → [LineFunctions/PrincipalIdealRing](../LineFunctions/PrincipalIdealRing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
