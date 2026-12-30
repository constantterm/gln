# Proof

[Project guide](../../../../README.md) · [Up to Perron](../README.md)

<code>ForMathlib.NumberTheory.Perron.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 11 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/Perron/Unsmooth](../Unsmooth.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Defs](Defs.lean) → [Perron/Unsmooth](../Unsmooth.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L7) at line 7

~~~lean
noncomputable def rieszError {ι : Type*} (S : Finset ι) (r ρ : ι → ℂ) (b : ℕ → ℂ) (x : ℝ) : ℂ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>rieszError</code>](Defs.lean#L7) | — | [ForMathlib/Complements](../../../Complements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 1 | [ForMathlib/Complements](../../../Complements.lean) → [Proof/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Unsmooth.lean | 1 | [Proof/Defs](Defs.lean) → [Perron/Unsmooth](../Unsmooth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
