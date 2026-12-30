# Affine

[Project guide](../../../../README.md) · [Up to Buildings](../README.md)

<code>ForMathlib.NumberTheory.Buildings.Affine</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 96 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 3 def, 12 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/Buildings/AffineWeyl](../AffineWeyl.lean). Follow that import in reverse to see the surrounding argument.

[Affine/Defs](Defs.lean) → [Buildings/AffineWeyl](../AffineWeyl.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L42) at line 42

~~~lean
theorem refl_add_period (i : ZMod (n + 1)) (k : ℤ) : refl i (k + (n + 1)) = refl i k + (n + 1) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>refl</code>](Defs.lean#L7) | [<code>refl_add_period</code>](Defs.lean#L42) | [Buildings/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [Buildings/Defs](../Defs.lean) → [Affine/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AffineWeyl.lean | 1 | [Affine/Defs](Defs.lean) → [Buildings/AffineWeyl](../AffineWeyl.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
