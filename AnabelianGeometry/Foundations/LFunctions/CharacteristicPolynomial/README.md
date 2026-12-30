# Characteristic Polynomial

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.CharacteristicPolynomial</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 261 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 7 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Curves/LocalExpansions/FrobeniusDivisor](../../Curves/LocalExpansions/FrobeniusDivisor.lean). Follow that import in reverse to see the surrounding argument.

[CharacteristicPolynomial/Existence](Existence.lean) → [LocalExpansions/FrobeniusDivisor](../../Curves/LocalExpansions/FrobeniusDivisor.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L85) at line 85

~~~lean
theorem charpolyExistence_holds : AndEx := by
~~~

From [Reversed.lean](Reversed.lean#L59) at line 59

~~~lean
theorem traceFormulaModP_of_reversedCharpoly (hEx : AndEx) (hEu : EulerFactorEnlargePlaces) (hVa : ReversedCharpolyOneUpToDegree) (hEul : AndEul) : TraceFormulaModP := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reversed.lean](Reversed.lean) | [<code>ReversedCharpolyWeighted</code>](Reversed.lean#L17) | [<code>traceFormulaModP_of_reversedCharpoly</code>](Reversed.lean#L59) | [DivisorFiniteness/PlacesOfGivenDegree](../../Curves/DivisorFiniteness/PlacesOfGivenDegree.lean) |
| [Existence.lean](Existence.lean) | — | [<code>charpolyExistence_holds</code>](Existence.lean#L85) | [Reversed](Reversed.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [GeometricFunctionField/Frobenius](../../Curves/GeometricFunctionField/Frobenius.lean) → [CharacteristicPolynomial/Existence](Existence.lean) |
| Statements | 1 | [UnitRootCharacters/GeometricCurve](../../Statements/UnitRootCharacters/GeometricCurve.lean) → [CharacteristicPolynomial/Reversed](Reversed.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [CharacteristicPolynomial/Existence](Existence.lean) → [LocalExpansions/FrobeniusDivisor](../../Curves/LocalExpansions/FrobeniusDivisor.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
