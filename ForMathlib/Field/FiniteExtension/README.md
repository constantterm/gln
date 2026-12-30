# Finite Extension

[Project guide](../../../README.md) · [Up to Field](../README.md)

<code>ForMathlib.Field.FiniteExtension</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [TraceDual](TraceDual.lean), imported by [Elimination/Root/PrimitiveElement](../../Elimination/Root/PrimitiveElement.lean). Follow that import in reverse to see the surrounding argument.

[FiniteExtension/TraceDual](TraceDual.lean) → [Root/PrimitiveElement](../../Elimination/Root/PrimitiveElement.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [TraceDual.lean](TraceDual.lean#L29) at line 29

~~~lean
theorem Algebra.sum_trace_mul_coeff_eq {K L : Type*} [Field K] [Field L] [Algebra K L]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceDual.lean](TraceDual.lean) | — | [<code>Algebra.sum_trace_mul_coeff_eq</code>](TraceDual.lean#L29) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [FiniteExtension/TraceDual](TraceDual.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Elimination | 1 | [FiniteExtension/TraceDual](TraceDual.lean) → [Root/PrimitiveElement](../../Elimination/Root/PrimitiveElement.lean) |
| NumberField | 1 | [FiniteExtension/TraceDual](TraceDual.lean) → [Discriminant/Different](../../NumberField/Discriminant/Different.lean) |
| Valuation | 1 | [FiniteExtension/TraceDual](TraceDual.lean) → [Inertia/Field](../../Valuation/Inertia/Field.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
