# Frame Inequality

[Project guide](../../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Vojta.Effective.FrameInequality</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 104 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 26 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Effective/VojtaInequality/Homogenisation](../../../HeightInequalities/Effective/VojtaInequality/Homogenisation.lean). Follow that import in reverse to see the surrounding argument.

[FrameInequality/Statement](Statement.lean) → [VojtaInequality/Homogenisation](../../../HeightInequalities/Effective/VojtaInequality/Homogenisation.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L13) at line 13

~~~lean
def QuotFramesWith : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>QuotFramesWith</code>](Statement.lean#L13) | — | [GenericPoint/Statement](../GenericPoint/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussMap | 1 | [GaussMap/Statement](../../GaussMap/Statement.lean) → [FrameInequality/Statement](Statement.lean) |
| GenericPoint | 1 | [GenericPoint/Statement](../GenericPoint/Statement.lean) → [FrameInequality/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 6 | [FrameInequality/Statement](Statement.lean) → [VojtaInequality/Homogenisation](../../../HeightInequalities/Effective/VojtaInequality/Homogenisation.lean) |
| AllDegrees | 1 | [FrameInequality/Statement](Statement.lean) → [ExplicitBounds/Descent](../../../AllDegrees/Vojta/ExplicitBounds/Descent.lean) |
| Assembly.lean | 1 | [FrameInequality/Statement](Statement.lean) → [Effective/Assembly](../Assembly.lean) |
| TripleExponential | 1 | [FrameInequality/Statement](Statement.lean) → [TripleExponential/RationalPoints](../../TripleExponential/RationalPoints.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
