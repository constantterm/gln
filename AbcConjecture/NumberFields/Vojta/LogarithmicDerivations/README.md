# Logarithmic Derivations

[Project guide](../../../../README.md) · [Up to Vojta](../README.md)

<code>AbcConjecture.NumberFields.Vojta.LogarithmicDerivations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 113 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 22 def, 1 structure, 1 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [SharpDiscriminant/FrameInequality/Statement](../SharpDiscriminant/FrameInequality/Statement.lean). Follow that import in reverse to see the surrounding argument.

[LogarithmicDerivations/Statement](Statement.lean) → [FrameInequality/Statement](../SharpDiscriminant/FrameInequality/Statement.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L106) at line 106

~~~lean
theorem logPrimitive_and_logAlgebraic_of (dual : DualDerivations) (ext : DerivationExt) (simple : SimpleRoot)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Spot</code>](Statement.lean#L48) | [<code>logPrimitive_and_logAlgebraic_of</code>](Statement.lean#L106) | [WeakDiscriminant/Statement](../WeakDiscriminant/Statement.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bertini | 1 | [Bertini/Statement](../Bertini/Statement.lean) → [LogarithmicDerivations/Statement](Statement.lean) |
| WeakDiscriminant | 1 | [WeakDiscriminant/Statement](../WeakDiscriminant/Statement.lean) → [LogarithmicDerivations/Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SharpDiscriminant | 1 | [LogarithmicDerivations/Statement](Statement.lean) → [FrameInequality/Statement](../SharpDiscriminant/FrameInequality/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
