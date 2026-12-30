# Descent

[Project guide](../../../../../README.md) · [Up to Towers](../README.md)

<code>AbcConjecture.NumberFields.HeightInequalities.Towers.Descent</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 498 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 22 theorem.

## Reading path

One exit from this directory is [DescentRatios](DescentRatios.lean), imported by [NumberFields/AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Descent/DescentRatios](DescentRatios.lean) → [AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DescentRatios.lean](DescentRatios.lean#L52) at line 52

~~~lean
theorem descentRatios : DescentRatios := by
~~~

From [FramesAtRationalPoints.lean](FramesAtRationalPoints.lean#L103) at line 103

~~~lean
theorem framesRatOf : FramesRatOf := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FramesAtRationalPoints.lean](FramesAtRationalPoints.lean) | — | [<code>framesRatOf</code>](FramesAtRationalPoints.lean#L103) | [TripleExponential/Descent](../../../Vojta/TripleExponential/Descent.lean) |
| [Statements.lean](Statements.lean) | [<code>TangentQuotients</code>](Statements.lean#L11) | — | [TripleExponential/Descent](../../../Vojta/TripleExponential/Descent.lean) |
| [TowerNumbers.lean](TowerNumbers.lean) | — | [<code>towerNumbers</code>](TowerNumbers.lean#L59) | [TripleExponential/Descent](../../../Vojta/TripleExponential/Descent.lean) |
| [DescentRatios.lean](DescentRatios.lean) | — | [<code>descentRatios</code>](DescentRatios.lean#L52) | [Statements](Statements.lean) |
| [TangentQuotients.lean](TangentQuotients.lean) | — | [<code>tangentQuotients</code>](TangentQuotients.lean#L40) | [Statements](Statements.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vojta | 3 | [TripleExponential/Descent](../../../Vojta/TripleExponential/Descent.lean) → [Descent/FramesAtRationalPoints](FramesAtRationalPoints.lean) |
| Effective | 1 | [PolynomialBounds/CramerTangentVector](../../Effective/PolynomialBounds/CramerTangentVector.lean) → [Descent/TangentQuotients](TangentQuotients.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlgebraicPoints | 5 | [Descent/DescentRatios](DescentRatios.lean) → [AlgebraicPoints/Assembly](../../../AlgebraicPoints/Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
