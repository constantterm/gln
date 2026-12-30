# Local Primitive

[Project guide](../../../../../README.md) · [Up to Jacobian](../README.md)

<code>AbcConjecture.NumberFields.Torelli.Jacobian.LocalPrimitive</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 243 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 3 def, 9 theorem.

## Reading path

One exit from this directory is [ClosedForm](ClosedForm.lean), imported by [Torelli/Jacobian/LocalPrimitive](../LocalPrimitive.lean). Follow that import in reverse to see the surrounding argument.

[LocalPrimitive/ClosedForm](ClosedForm.lean) → [Jacobian/LocalPrimitive](../LocalPrimitive.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ClosedForm.lean](ClosedForm.lean#L221) at line 221

~~~lean
theorem exists_primitive {A B : ℂ → ℂ} {c : ℂ} {r : ℝ} (hA : ContDiffOn ℝ ∞ A (ball c r))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedForm.lean](ClosedForm.lean) | [<code>formMap</code>](ClosedForm.lean#L10) | [<code>exists_primitive</code>](ClosedForm.lean#L221) | [Curve/Corollaries](../../Curve/Corollaries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 1 | [Curve/Corollaries](../../Curve/Corollaries.lean) → [LocalPrimitive/ClosedForm](ClosedForm.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalPrimitive.lean | 1 | [LocalPrimitive/ClosedForm](ClosedForm.lean) → [Jacobian/LocalPrimitive](../LocalPrimitive.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
