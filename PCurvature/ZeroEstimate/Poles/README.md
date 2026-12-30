# Poles

[Project guide](../../../README.md) · [Up to ZeroEstimate](../README.md)

<code>PCurvature.ZeroEstimate.Poles</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 354 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ZeroEstimate/Heights/IndependenceBoundKey](../Heights/IndependenceBoundKey.lean). Follow that import in reverse to see the surrounding argument.

[Poles/Main](Main.lean) → [Heights/IndependenceBoundKey](../Heights/IndependenceBoundKey.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem wronskian_mem (ι : Type) [Fintype ι] [DecidableEq ι] (δ : ℕ) :
~~~

From [LatticeVolume.lean](LatticeVolume.lean#L59) at line 59

~~~lean
theorem det_le_of_lattice (hG : ∀ a b, (G a b).natDegree ≤ δ) (one : 1 ≤ gauss O G.det) (L : (Fin N × ι) × ι → Module.End K (ι → K[X]))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CyclicLattice.lean](CyclicLattice.lean) | [<code>Leibniz</code>](CyclicLattice.lean#L8) | [<code>Leibniz.early</code>](CyclicLattice.lean#L36) | <code>Mathlib.Algebra.BigOperators.Fin</code> |
| [GaussValuation.lean](GaussValuation.lean) | [<code>size</code>](GaussValuation.lean#L11) | [<code>det_le</code>](GaussValuation.lean#L79) | <code>Mathlib.Algebra.Polynomial.Lifts</code> |
| [LatticeVolume.lean](LatticeVolume.lean) | — | [<code>det_le_of_lattice</code>](LatticeVolume.lean#L59) | [GaussValuation](GaussValuation.lean) |
| [Main.lean](Main.lean) | [<code>row</code>](Main.lean#L11) | [<code>wronskian_mem</code>](Main.lean#L48) | [LatticeVolume](LatticeVolume.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [ZeroEstimate/Basic](../Basic.lean) → [Poles/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Heights | 1 | [Poles/Main](Main.lean) → [Heights/IndependenceBoundKey](../Heights/IndependenceBoundKey.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
