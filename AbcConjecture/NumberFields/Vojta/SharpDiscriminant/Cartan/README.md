# Cartan

[Project guide](../../../../../README.md) · [Up to SharpDiscriminant](../README.md)

<code>AbcConjecture.NumberFields.Vojta.SharpDiscriminant.Cartan</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 117 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 26 def, 1 structure, 1 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [SharpDiscriminant/FrameInequality/Statement](../FrameInequality/Statement.lean). Follow that import in reverse to see the surrounding argument.

[Cartan/Statement](Statement.lean) → [FrameInequality/Statement](../FrameInequality/Statement.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L105) at line 105

~~~lean
theorem freePoints_of (values : ValueLaws) (heights : HeightLaws) (expansion : VerticalExpansion) (dual : DualExists)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Prolongs</code>](Statement.lean#L59) | [<code>freePoints_of</code>](Statement.lean#L105) | [Ultralimit/Statement](../Ultralimit/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearForms.lean | 1 | [SharpDiscriminant/LinearForms](../LinearForms.lean) → [Cartan/Statement](Statement.lean) |
| Ultralimit | 1 | [Ultralimit/Statement](../Ultralimit/Statement.lean) → [Cartan/Statement](Statement.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EffectiveSharp | 1 | [Cartan/Statement](Statement.lean) → [EffectiveSharp/Charts](../../EffectiveSharp/Charts.lean) |
| FrameInequality | 1 | [Cartan/Statement](Statement.lean) → [FrameInequality/Statement](../FrameInequality/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
