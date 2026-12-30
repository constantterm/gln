# Divisors

[Project guide](../../../../README.md) · [Up to MattuckTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MattuckTheorem.Divisors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 426 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [NonspecialDivisors](NonspecialDivisors.lean), imported by [AbsoluteGrothendieckConjecture/MattuckTheorem/FromDivisibility](../FromDivisibility.lean). Follow that import in reverse to see the surrounding argument.

[Divisors/NonspecialDivisors](NonspecialDivisors.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NonspecialDivisors.lean](NonspecialDivisors.lean#L74) at line 74

~~~lean
theorem existsNonspecialDivisor_holds : ExistsNonspecialDivisor X := by
~~~

From [ClassAsSumOfPoints.lean](ClassAsSumOfPoints.lean#L55) at line 55

~~~lean
theorem classIsSumOfGenusPoints_holds : ClassIsSumOfGenusPoints X := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BivariatePolynomials.lean](BivariatePolynomials.lean) | — | [<code>val_aevalAeval_evalEval</code>](BivariatePolynomials.lean#L101) | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) |
| [ClassAsSumOfPoints.lean](ClassAsSumOfPoints.lean) | — | [<code>classIsSumOfGenusPoints_holds</code>](ClassAsSumOfPoints.lean#L55) | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) |
| [NonspecialDivisors.lean](NonspecialDivisors.lean) | [<code>finsetPlaceDivisor</code>](NonspecialDivisors.lean#L11) | [<code>existsNonspecialDivisor_holds</code>](NonspecialDivisors.lean#L74) | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) |
| [PlaneModelSimplePoint.lean](PlaneModelSimplePoint.lean) | — | [<code>placeIsSimplePointOfPlaneModel_holds</code>](PlaneModelSimplePoint.lean#L69) | [NonspecialDivisors](NonspecialDivisors.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ValuesAndClasses.lean | 3 | [MattuckTheorem/ValuesAndClasses](../ValuesAndClasses.lean) → [Divisors/ClassAsSumOfPoints](ClassAsSumOfPoints.lean) |
| DivisorClasses | 1 | [Conorm/Classes](../../DivisorClasses/Conorm/Classes.lean) → [Divisors/ClassAsSumOfPoints](ClassAsSumOfPoints.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Divisors/ClassAsSumOfPoints](ClassAsSumOfPoints.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FromDivisibility.lean | 3 | [Divisors/ClassAsSumOfPoints](ClassAsSumOfPoints.lean) → [MattuckTheorem/FromDivisibility](../FromDivisibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
