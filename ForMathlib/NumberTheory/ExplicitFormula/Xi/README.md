# Xi

[Project guide](../../../../README.md) · [Up to ExplicitFormula](../README.md)

<code>ForMathlib.NumberTheory.ExplicitFormula.Xi</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 7 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [ExplicitFormula/Proof/Defs](../Proof/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Xi/Defs](Defs.lean) → [Proof/Defs](../Proof/Defs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L5) at line 5

~~~lean
noncomputable def xi (s : ℂ) : ℂ := s * (s - 1) * completedRiemannZeta₀ s + 1
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>xi</code>](Defs.lean#L5) | — | <code>Mathlib.NumberTheory.LSeries.RiemannZeta</code> |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proof | 1 | [Xi/Defs](Defs.lean) → [Proof/Defs](../Proof/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
