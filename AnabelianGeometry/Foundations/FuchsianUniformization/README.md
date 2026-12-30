# Fuchsian Uniformization

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.FuchsianUniformization</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 50 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 17 def, 1 structure.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Statements/CanonicalModel/Basic](../Statements/CanonicalModel/Basic.lean). Follow that import in reverse to see the surrounding argument.

[FuchsianUniformization/Statement](Statement.lean) → [CanonicalModel/Basic](../Statements/CanonicalModel/Basic.lean) → … 16 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L6) at line 6

~~~lean
structure MeromorphicFunctionField₂ (M : Type) [Field M] [Algebra ℂ M] where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>MeromorphicFunctionField₂</code>](Statement.lean#L6) | — | <code>Mathlib</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FuchsianUniformization/Statement](Statement.lean) → [CanonicalModel/Basic](../Statements/CanonicalModel/Basic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
