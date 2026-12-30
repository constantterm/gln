# Base Change

[Project guide](../../../../README.md) · [Up to Variety](../README.md)

<code>GaussianModel.SteinbergForms.Variety.BaseChange</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 62 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [OverFunctionField](OverFunctionField.lean), imported by [SteinbergForms/Variety/BaseChange](../BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/OverFunctionField](OverFunctionField.lean) → [Variety/BaseChange](../BaseChange.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OverFunctionField.lean](OverFunctionField.lean#L36) at line 36

~~~lean
theorem Var.exists_extend [IsRich Ω] [IsRich K] (v : S.Var) (fr : v.frames = S.frames) (top : v.field = ⊤) (j : PartialFieldEmb v.const K) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OverFunctionField.lean](OverFunctionField.lean) | — | [<code>Var.exists_extend</code>](OverFunctionField.lean#L36) | [Variety/Extension](../Extension.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Extension.lean | 1 | [Variety/Extension](../Extension.lean) → [BaseChange/OverFunctionField](OverFunctionField.lean) |
| FunctionField.lean | 1 | [Variety/FunctionField](../FunctionField.lean) → [BaseChange/OverFunctionField](OverFunctionField.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange.lean | 1 | [BaseChange/OverFunctionField](OverFunctionField.lean) → [Variety/BaseChange](../BaseChange.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
