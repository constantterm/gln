# Lattice

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.Ramanujan.Automorphic.Lattice</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 687 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 20 def, 2 structure, 1 abbrev, 7 instance, 98 theorem.

## Reading path

One exit from this directory is [Eigenform](Eigenform.lean), imported by [Ramanujan/Automorphic/HeckeLatticeSums](../HeckeLatticeSums.lean). Follow that import in reverse to see the surrounding argument.

[Lattice/Eigenform](Eigenform.lean) → [Automorphic/HeckeLatticeSums](../HeckeLatticeSums.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [Eigenform.lean](Eigenform.lean#L57) at line 57

~~~lean
theorem isEigen_iff_down (ne : ∀ i, α i ≠ 0) : IsEigen α f ↔ ∀ j A, ∑ B ∈ down j A, f B = heckeValue (residues O) α⁻¹ j • f A := by
~~~

From [LatticePairOrbits.lean](LatticePairOrbits.lean#L68) at line 68

~~~lean
theorem exists_sl_pair (h : B ∈ up j A) (h' : B' ∈ up j A') (e : A'.level = A.level) : ∃ γ : SL(n, K), γ • A = A' ∧ γ • B = B' := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Lat</code>](Basic.lean#L18) | [<code>scale_anti</code>](Basic.lean#L214) | <code>Mathlib.Algebra.Group.Pi.Units</code> |
| [Level.lean](Level.lean) | [<code>Quot</code>](Level.lean#L13) | [<code>down_of_lt</code>](Level.lean#L204) | [Basic](Basic.lean) |
| [Eigenform.lean](Eigenform.lean) | [<code>IsEigenform</code>](Eigenform.lean#L19) | [<code>isEigen_iff_down</code>](Eigenform.lean#L57) | [Level](Level.lean) |
| [IntermediateLattices.lean](IntermediateLattices.lean) | [<code>subspaces</code>](IntermediateLattices.lean#L12) | [<code>sum_up_comm</code>](IntermediateLattices.lean#L92) | [Level](Level.lean) |
| [LatticePairOrbits.lean](LatticePairOrbits.lean) | [<code>rep</code>](LatticePairOrbits.lean#L10) | [<code>exists_sl_pair</code>](LatticePairOrbits.lean#L68) | [Level](Level.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generic | 4 | [Lattice/Eigenform](Eigenform.lean) → [Generic/EdgeRelation](../Generic/EdgeRelation.lean) |
| HeckeLatticeSums.lean | 3 | [Lattice/Eigenform](Eigenform.lean) → [Automorphic/HeckeLatticeSums](../HeckeLatticeSums.lean) |
| Primitive | 3 | [Lattice/IntermediateLattices](IntermediateLattices.lean) → [Primitive/LatticeCount](../../Primitive/LatticeCount.lean) |
| Lattice | 2 | [Lattice/Level](Level.lean) → [ArithmeticGroup/Minkowski](../../Lattice/ArithmeticGroup/Minkowski.lean) |
| Defs.lean | 1 | [Lattice/Eigenform](Eigenform.lean) → [Automorphic/Defs](../Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
