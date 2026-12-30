# Compound

[Project guide](../../../../README.md) · [Up to Matrix](../README.md)

<code>ForMathlib.Algebra.Matrix.Compound</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 80 lines.

In [Reusable Lean constructions](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Traces/Purity/Lattice](../../../../Reciprocity/FontaineMazur/Traces/Purity/Lattice.lean). Follow that import in reverse to see the surrounding argument.

[Compound/Basic](Basic.lean) → [Purity/Lattice](../../../../Reciprocity/FontaineMazur/Traces/Purity/Lattice.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L63) at line 63

~~~lean
theorem compound_map {n : ℕ} {R S : Type*} [CommRing R] [CommRing S] (f : R →+* S) (p : ℕ)
~~~

From [Defs.lean](Defs.lean#L6) at line 6

~~~lean
noncomputable def compound {n : ℕ} {R : Type*} [CommRing R] (p : ℕ) (A : Matrix (Fin n) (Fin n) R) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>compound</code>](Defs.lean#L6) | — | <code>Mathlib.LinearAlgebra.Matrix.Determinant.Basic</code> |
| [Basic.lean](Basic.lean) | — | [<code>compound_map</code>](Basic.lean#L63) | [Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 1 | [Compound/Basic](Basic.lean) → [Ordinary/Exterior](../../../../Motives/AbelianVarieties/Shtukas/Abelian/ReferenceVariety/Ordinary/Exterior.lean) |
| Reciprocity | 1 | [Compound/Basic](Basic.lean) → [Purity/Lattice](../../../../Reciprocity/FontaineMazur/Traces/Purity/Lattice.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
