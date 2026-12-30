# Cayley Transform

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.CayleyTransform</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 9 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [WeylIntegration/Proof/Defs](../../Analysis/WeylIntegration/Proof/Defs.lean). Follow that import in reverse to see the surrounding argument.

[CayleyTransform/Defs](Defs.lean) → [Proof/Defs](../../Analysis/WeylIntegration/Proof/Defs.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L7) at line 7

~~~lean
noncomputable def cayley (Y : Matrix m m R) : Matrix m m R := (1 + Y) * (1 - Y)⁻¹
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>cayley</code>](Defs.lean#L7) | — | <code>Mathlib.LinearAlgebra.Matrix.NonsingularInverse</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [CayleyTransform/Defs](Defs.lean) → [Proof/Defs](../../Analysis/WeylIntegration/Proof/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
