# Constants

[Project guide](../../../../../README.md) · [Up to Completions](../README.md)

<code>GaussianModel.QuaternionForms.Complements.Completions.Constants</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 138 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 13 theorem.

## Reading path

One exit from this directory is [Flow](Flow.lean), imported by [Hull/Descent/Field](../../../../../PCurvature/Hull/Descent/Field.lean). Follow that import in reverse to see the surrounding argument.

[Constants/Flow](Flow.lean) → [Descent/Field](../../../../../PCurvature/Hull/Descent/Field.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Flow.lean](Flow.lean#L113) at line 113

~~~lean
theorem exists_flowing {φ : Ext Λ Λ'} (k : φ.Keeps) (s : (Neutral : Class Λ').HasSwaps) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flow.lean](Flow.lean) | [<code>Flowing</code>](Flow.lean#L54) | [<code>exists_flowing</code>](Flow.lean#L113) | [Integers/Main](../../../../Foundations/Integers/Main.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 3 | [Rigidity/AnyConstant](../../../../Foundations/CodesAndCurves/Rigidity/AnyConstant.lean) → [Constants/Flow](Flow.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PCurvature | 1 | [Constants/Flow](Flow.lean) → [Descent/Field](../../../../../PCurvature/Hull/Descent/Field.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
