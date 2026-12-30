# Proof

[Project guide](../../../../README.md) · [Up to ExplicitFormula](../README.md)

<code>ForMathlib.NumberTheory.ExplicitFormula.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 11 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 2 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/ExplicitFormula/Growth](../Growth.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Defs](Defs.lean) → [ExplicitFormula/Growth](../Growth.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L6) at line 6

~~~lean
noncomputable def transform (G : ℝ → ℂ) (s : ℂ) : ℂ := mellin (G ∘ Real.log) (s - 1 / 2)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>transform</code>](Defs.lean#L6) | — | [ForMathlib/Complements](../../../Complements.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 1 | [ForMathlib/Complements](../../../Complements.lean) → [Proof/Defs](Defs.lean) |
| Xi | 1 | [Xi/Defs](../Xi/Defs.lean) → [Proof/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Growth.lean | 1 | [Proof/Defs](Defs.lean) → [ExplicitFormula/Growth](../Growth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
