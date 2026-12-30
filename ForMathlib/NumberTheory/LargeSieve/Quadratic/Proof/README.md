# Proof

[Project guide](../../../../../README.md) · [Up to Quadratic](../README.md)

<code>ForMathlib.NumberTheory.LargeSieve.Quadratic.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 26 lines.

In [Reusable Lean constructions](../../../../README.md).

Source headings in this subtree · 8 def.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [LargeSieve/Quadratic/Mellin](../Mellin.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Defs](Defs.lean) → [Quadratic/Mellin](../Mellin.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L8) at line 8

~~~lean
noncomputable def chi (n m : ℕ) : ℂ := (jacobiSym m n : ℂ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>chi</code>](Defs.lean#L8) | — | [ForMathlib/BasicLemmas](../../../../BasicLemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BasicLemmas.lean | 1 | [ForMathlib/BasicLemmas](../../../../BasicLemmas.lean) → [Proof/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Mellin.lean | 1 | [Proof/Defs](Defs.lean) → [Quadratic/Mellin](../Mellin.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
