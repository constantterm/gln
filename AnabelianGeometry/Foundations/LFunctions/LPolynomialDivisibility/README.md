# LPolynomial Divisibility

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.LPolynomialDivisibility</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 292 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 3 theorem, 3 lemma.

## Reading path

One exit from this directory is [ExceptionalSet](ExceptionalSet.lean), imported by [LFunctions/LPolynomialDegree/DegreeOfPlaces](../LPolynomialDegree/DegreeOfPlaces.lean). Follow that import in reverse to see the surrounding argument.

[LPolynomialDivisibility/ExceptionalSet](ExceptionalSet.lean) → [LPolynomialDegree/DegreeOfPlaces](../LPolynomialDegree/DegreeOfPlaces.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExceptionalSet.lean](ExceptionalSet.lean#L65) at line 65

~~~lean
theorem reductionHypothesisOfKummer_of (h0 : ExceptionalSetUniformlyBounded) (h1 : SourceLPolynomialDegreeBound) (h1v : LineLPolynomialDegreeLeTwo) (hu : SourceMonomialIsSUnit) (hq : TeichmullerRingFini…
~~~

From [UnitOffPlaces.lean](UnitOffPlaces.lean#L28) at line 28

~~~lean
theorem baUnit_holds : SourceMonomialIsSUnit := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicStatements.lean](AlgebraicStatements.lean) | [<code>RootValuationOfDivisibility</code>](AlgebraicStatements.lean#L11) | — | <code>Mathlib</code> |
| [LiftFromPrimes.lean](LiftFromPrimes.lean) | — | [<code>lift_holds</code>](LiftFromPrimes.lean#L56) | [AlgebraicStatements](AlgebraicStatements.lean) |
| [ExceptionalSet.lean](ExceptionalSet.lean) | [<code>ExSet</code>](ExceptionalSet.lean#L14) | [<code>reductionHypothesisOfKummer_of</code>](ExceptionalSet.lean#L65) | [AlgebraicStatements](AlgebraicStatements.lean) |
| [UnitOffPlaces.lean](UnitOffPlaces.lean) | — | [<code>baUnit_holds</code>](UnitOffPlaces.lean#L28) | [ExceptionalSet](ExceptionalSet.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [KummerReduction/Statements](../../Assembly/KummerReduction/Statements.lean) → [LPolynomialDivisibility/ExceptionalSet](ExceptionalSet.lean) |
| ModEllCongruence | 1 | [ModEllCongruence/RootValuationStatement](../ModEllCongruence/RootValuationStatement.lean) → [LPolynomialDivisibility/ExceptionalSet](ExceptionalSet.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 5 | [LPolynomialDivisibility/ExceptionalSet](ExceptionalSet.lean) → [KummerIndependence/TorsionCount](../../FieldTheory/KummerIndependence/TorsionCount.lean) |
| ModEllCongruence | 4 | [LPolynomialDivisibility/ExceptionalSet](ExceptionalSet.lean) → [ModEllCongruence/FromModEll](../ModEllCongruence/FromModEll.lean) |
| DivisibilityModPrime | 1 | [LPolynomialDivisibility/ExceptionalSet](ExceptionalSet.lean) → [DivisibilityModPrime/Defs](../DivisibilityModPrime/Defs.lean) |
| LPolynomialDegree | 1 | [LPolynomialDivisibility/ExceptionalSet](ExceptionalSet.lean) → [LPolynomialDegree/DegreeOfPlaces](../LPolynomialDegree/DegreeOfPlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
