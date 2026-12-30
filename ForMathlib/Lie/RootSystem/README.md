# Root System

[Project guide](../../../README.md) · [Up to Lie](../README.md)

<code>ForMathlib.Lie.RootSystem</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 16 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [SplitGroups/Roots/Defs](../../NumberTheory/SplitGroups/Roots/Defs.lean). Follow that import in reverse to see the surrounding argument.

[RootSystem/Defs](Defs.lean) → [Roots/Defs](../../NumberTheory/SplitGroups/Roots/Defs.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Defs.lean](Defs.lean#L14) at line 14

~~~lean
@[simp] theorem mem_posRoots {i : ι} : i ∈ posRoots b ↔ b.IsPos i := by simp [posRoots]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>posRoots</code>](Defs.lean#L11) | [<code>mem_posRoots</code>](Defs.lean#L14) | <code>Mathlib.LinearAlgebra.RootSystem.Base</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberTheory | 1 | [RootSystem/Defs](Defs.lean) → [Roots/Defs](../../NumberTheory/SplitGroups/Roots/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
