# Bounded Coordinates

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.BoundedCoordinates</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 787 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 22 theorem.

## Reading path

One exit from this directory is [CramerRule](CramerRule.lean), imported by [Curves/ReductionConnectedness/Main](../ReductionConnectedness/Main.lean). Follow that import in reverse to see the surrounding argument.

[BoundedCoordinates/CramerRule](CramerRule.lean) → [ReductionConnectedness/Main](../ReductionConnectedness/Main.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CramerRule.lean](CramerRule.lean#L41) at line 41

~~~lean
theorem GrdNineCCutT_coord (hFin : FiniteOverRationalSubfield) (hTr : TraceIntegralPolynomial)
~~~

From [GaussLemma.lean](GaussLemma.lean#L97) at line 97

~~~lean
theorem GrdNineCCutTGauss_holds : GaussLemmaBoundedDenominator := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>IntegralClosurePolynomialBasis</code>](Statements.lean#L11) | — | [ReductionConnectedness/LatticeStatements](../ReductionConnectedness/LatticeStatements.lean) |
| [TraceStatements.lean](TraceStatements.lean) | [<code>FiniteOverRationalSubfield</code>](TraceStatements.lean#L11) | — | [Statements](Statements.lean) |
| [CramerRule.lean](CramerRule.lean) | [<code>grdNineCCutTGlueSO</code>](CramerRule.lean#L16) | [<code>GrdNineCCutT_coord</code>](CramerRule.lean#L41) | [TraceStatements](TraceStatements.lean) |
| [GaussLemma.lean](GaussLemma.lean) | — | [<code>GrdNineCCutTGauss_holds</code>](GaussLemma.lean#L97) | [TraceStatements](TraceStatements.lean) |
| [IntegralTrace.lean](IntegralTrace.lean) | — | [<code>GrdNineCCutTTr_of</code>](IntegralTrace.lean#L85) | [TraceStatements](TraceStatements.lean) |
| [IntegralBasis.lean](IntegralBasis.lean) | — | [<code>GrdNineCCutBasis_holds</code>](IntegralBasis.lean#L15) | [Statements](Statements.lean) |
| [LaurentIndependence.lean](LaurentIndependence.lean) | — | [<code>GrdNineCCutA_indep</code>](LaurentIndependence.lean#L20) | [ReductionConnectedness/Idempotent](../ReductionConnectedness/Idempotent.lean) |
| [TraceMatrix.lean](TraceMatrix.lean) | — | [<code>GrdNineCCutTDet_main</code>](TraceMatrix.lean#L52) | [ReductionConnectedness/Idempotent](../ReductionConnectedness/Idempotent.lean) |
| [LatticeDecomposition.lean](LatticeDecomposition.lean) | — | [<code>GrdNineCLatCut_of</code>](LatticeDecomposition.lean#L22) | [LaurentIndependence](LaurentIndependence.lean) |
| [TraceMatrixInvertible.lean](TraceMatrixInvertible.lean) | — | [<code>GrdNineCCutTDet_holds</code>](TraceMatrixInvertible.lean#L14) | [TraceMatrix](TraceMatrix.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionConnectedness | 4 | [ReductionConnectedness/IntegralityStatements](../ReductionConnectedness/IntegralityStatements.lean) → [BoundedCoordinates/IntegralTrace](IntegralTrace.lean) |
| Valuations | 4 | [AttainedBound/CharpolyIntegral](../../Valuations/AttainedBound/CharpolyIntegral.lean) → [BoundedCoordinates/IntegralTrace](IntegralTrace.lean) |
| ReductionRiemannRoch | 2 | [ReductionRiemannRoch/IntegralOverGauss](../ReductionRiemannRoch/IntegralOverGauss.lean) → [BoundedCoordinates/IntegralBasis](IntegralBasis.lean) |
| FieldTheory | 1 | [MonogenicModel/Transcendence](../../FieldTheory/MonogenicModel/Transcendence.lean) → [BoundedCoordinates/IntegralBasis](IntegralBasis.lean) |
| FrobeniusTwists | 1 | [FrobeniusTwists/SeparatingElement](../FrobeniusTwists/SeparatingElement.lean) → [BoundedCoordinates/TraceMatrixInvertible](TraceMatrixInvertible.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReductionConnectedness | 6 | [BoundedCoordinates/CramerRule](CramerRule.lean) → [ReductionConnectedness/Main](../ReductionConnectedness/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
