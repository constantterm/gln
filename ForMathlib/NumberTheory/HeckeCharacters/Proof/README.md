# Proof

[Project guide](../../../../README.md) · [Up to HeckeCharacters](../README.md)

<code>ForMathlib.NumberTheory.HeckeCharacters.Proof</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 32 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [NumberTheory/HeckeCharacters/InfinityChar](../InfinityChar.lean). Follow that import in reverse to see the surrounding argument.

[Proof/Defs](Defs.lean) → [HeckeCharacters/InfinityChar](../InfinityChar.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
noncomputable def phase (τ : InfinityType K) (x : K) : ℝ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>phase</code>](Defs.lean#L13) | — | [HeckeCharacters/Defs](../Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Defs.lean | 1 | [HeckeCharacters/Defs](../Defs.lean) → [Proof/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfinityChar.lean | 1 | [Proof/Defs](Defs.lean) → [HeckeCharacters/InfinityChar](../InfinityChar.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
