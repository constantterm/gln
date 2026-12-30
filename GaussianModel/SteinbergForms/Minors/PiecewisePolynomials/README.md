# Piecewise Polynomials

[Project guide](../../../../README.md) · [Up to Minors](../README.md)

<code>GaussianModel.SteinbergForms.Minors.PiecewisePolynomials</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 519 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 17 def, 2 structure, 1 inductive, 1 abbrev, 2 instance, 64 theorem.

## Reading path

One exit from this directory is [LocalDegree](LocalDegree.lean), imported by [SteinbergForms/Minors/VerticalCochain](../VerticalCochain.lean). Follow that import in reverse to see the surrounding argument.

[PiecewisePolynomials/LocalDegree](LocalDegree.lean) → [Minors/VerticalCochain](../VerticalCochain.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalDegree.lean](LocalDegree.lean#L100) at line 100

~~~lean
theorem exists_generic {Φ : Set (Pos J T → ℝ)} (n : Φ.Finite) (l : Φ ⊆ M.linear) (o : Pos J T) : ∃ p, M.Near p o ∧ ∀ φ ∈ Φ, M.Generic p φ := by
~~~

From [PiecewiseLinear.lean](PiecewiseLinear.lean#L97) at line 97

~~~lean
theorem Pos.face_mix {α : Type} [Fintype α] (c : Simplex α) (p : α → Pos J T) : (mix c p).face ⊆ ⋃ a, (p a).face := fun s h => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PiecewiseLinear.lean](PiecewiseLinear.lean) | [<code>IsPiecewiseLinear₃</code>](PiecewiseLinear.lean#L10) | [<code>Pos.face_mix</code>](PiecewiseLinear.lean#L97) | [Triangulation/StellarSubdivision](../../../SteinbergRankThree/Picard/Minors/Triangulation/StellarSubdivision.lean) |
| [Triangulation.lean](Triangulation.lean) | [<code>Mesh</code>](Triangulation.lean#L13) | [<code>IsPiecewiseLinear₃.linear</code>](Triangulation.lean#L100) | [PiecewiseLinear](PiecewiseLinear.lean) |
| [RyserFormula.lean](RyserFormula.lean) | [<code>symm</code>](RyserFormula.lean#L13) | [<code>sum_ryserPolarForm_congr</code>](RyserFormula.lean#L145) | [Triangulation](Triangulation.lean) |
| [LocalDegree.lean](LocalDegree.lean) | [<code>affine</code>](LocalDegree.lean#L13) | [<code>exists_generic</code>](LocalDegree.lean#L100) | [RyserFormula](RyserFormula.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 1 | [Triangulation/StellarSubdivision](../../../SteinbergRankThree/Picard/Minors/Triangulation/StellarSubdivision.lean) → [PiecewisePolynomials/PiecewiseLinear](PiecewiseLinear.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StandardChamber.lean | 1 | [PiecewisePolynomials/PiecewiseLinear](PiecewiseLinear.lean) → [Minors/StandardChamber](../StandardChamber.lean) |
| VerticalCochain.lean | 1 | [PiecewisePolynomials/LocalDegree](LocalDegree.lean) → [Minors/VerticalCochain](../VerticalCochain.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
