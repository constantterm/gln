# Triple Exponential

[Project guide](../../../README.md) · [Up to NumberFields](../README.md)

<code>AbcConjecture.NumberFields.TripleExponential</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 176 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 14 def, 9 theorem.

## Reading path

One exit from this directory is [TowerBound](TowerBound.lean), imported by [AllDegrees/TwoParameters/TowerBound](../AllDegrees/TwoParameters/TowerBound.lean). Follow that import in reverse to see the surrounding argument.

[TripleExponential/TowerBound](TowerBound.lean) → [TwoParameters/TowerBound](../AllDegrees/TwoParameters/TowerBound.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [TowerBound.lean](TowerBound.lean#L112) at line 112

~~~lean
theorem towerBound : Three.TowerBound := by
~~~

From [Main.lean](Main.lean#L34) at line 34

~~~lean
theorem natAt_three (hS : SpanWith gridBound) (hC : CertificateWith Cert.s0 Cert.mOf certificateDegree) (hL : PolyLifts)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>lengthBound</code>](Main.lean#L7) | [<code>natAt_three</code>](Main.lean#L34) | [TowerBound/Statements](../TowerBound/Statements.lean) |
| [TowerBound.lean](TowerBound.lean) | — | [<code>towerBound</code>](TowerBound.lean#L112) | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerBound | 2 | [TowerBound/SizeBound](../TowerBound/SizeBound.lean) → [TripleExponential/TowerBound](TowerBound.lean) |
| Effective | 1 | [PolynomialLifts/Statement](../Effective/PolynomialLifts/Statement.lean) → [TripleExponential/Main](Main.lean) |
| Elimination | 1 | [Elimination/Bounds](../Elimination/Bounds.lean) → [TripleExponential/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 1 | [TripleExponential/TowerBound](TowerBound.lean) → [TwoParameters/TowerBound](../AllDegrees/TwoParameters/TowerBound.lean) |
| GridTemplates | 1 | [TripleExponential/Main](Main.lean) → [GridTemplates/SizeBounds](../GridTemplates/SizeBounds.lean) |
| SharpBound | 1 | [TripleExponential/Main](Main.lean) → [SharpBound/Main](../SharpBound/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
