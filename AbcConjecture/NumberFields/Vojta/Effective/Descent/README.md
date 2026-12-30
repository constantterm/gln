# Descent

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Effective.Descent</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 32 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Vojta/ExplicitBounds/Descent](../../../AllDegrees/Vojta/ExplicitBounds/Descent.lean). Follow that import in reverse to see the surrounding argument.

[Descent/Statement](Statement.lean) → [ExplicitBounds/Descent](../../../AllDegrees/Vojta/ExplicitBounds/Descent.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L28) at line 28

~~~lean
theorem descentPart_of (laws : BoundLaws) (level : LevelOf) (final : NoViolatorOf) : DescentPart :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Cut</code>](Statement.lean#L10) | [<code>descentPart_of</code>](Statement.lean#L28) | [Effective/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Effective/Defs](../Defs.lean) → [Descent/Statement](Statement.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 1 | [Descent/Statement](Statement.lean) → [ExplicitBounds/Descent](../../../AllDegrees/Vojta/ExplicitBounds/Descent.lean) |
| HeightInequalities | 1 | [Descent/Statement](Statement.lean) → [PolynomialBounds/CuttingFreeCoordinate](../../../HeightInequalities/Effective/PolynomialBounds/CuttingFreeCoordinate.lean) |
| RelativeDiscriminant | 1 | [Descent/Statement](Statement.lean) → [RelativeDiscriminant/Descent](../../../RelativeDiscriminant/Descent.lean) |
| TripleExponential | 1 | [Descent/Statement](Statement.lean) → [TripleExponential/Descent](../../TripleExponential/Descent.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
