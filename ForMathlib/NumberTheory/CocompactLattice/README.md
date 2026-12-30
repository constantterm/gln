# Cocompact Lattice

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.CocompactLattice</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Discrete](Discrete.lean), imported by [NumberTheory/Nagell/Lattice](../Nagell/Lattice.lean). Follow that import in reverse to see the surrounding argument.

[CocompactLattice/Discrete](Discrete.lean) → [Nagell/Lattice](../Nagell/Lattice.lean) → … 15 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Discrete.lean](Discrete.lean#L11) at line 11

~~~lean
theorem finite_inter_of_isBounded {s : Set E} (hs : Bornology.IsBounded s) : (s ∩ L).Finite :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Discrete.lean](Discrete.lean) | — | [<code>finite_inter_of_isBounded</code>](Discrete.lean#L11) | [Compatibility/Lemmas](../../Compatibility/Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 1 | [Compatibility/Lemmas](../../Compatibility/Lemmas.lean) → [CocompactLattice/Discrete](Discrete.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nagell | 1 | [CocompactLattice/Discrete](Discrete.lean) → [Nagell/Lattice](../Nagell/Lattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
