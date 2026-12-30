# Evaluator

[Project guide](../../../../../README.md) · [Up to Windows](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.Windows.Evaluator</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 38 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 2 lemma.

## Reading path

One exit from this directory is [Control](Control.lean), imported by [DiagonalArgument/Windows/Evaluator](../Evaluator.lean). Follow that import in reverse to see the surrounding argument.

[Evaluator/Control](Control.lean) → [Windows/Evaluator](../Evaluator.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Control.lean](Control.lean#L26) at line 26

~~~lean
lemma fn_ind_eq_code (oh : Fin kb → ι) (c : Fin kb → F) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Control.lean](Control.lean) | — | [<code>fn_ind_eq_code</code>](Control.lean#L26) | [Windows/ComputedFunctions](../ComputedFunctions.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComputedFunctions.lean | 1 | [Windows/ComputedFunctions](../ComputedFunctions.lean) → [Evaluator/Control](Control.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Evaluator.lean | 1 | [Evaluator/Control](Control.lean) → [Windows/Evaluator](../Evaluator.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
