# Ordinary

[Project guide](../../../../README.md) · [Up to Siegel](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Siegel.Ordinary</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 515 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 30 theorem.

## Reading path

One exit from this directory is [ThetaSeries](ThetaSeries.lean), imported by [TeichmullerForms/Siegel/Ordinary](../Ordinary.lean). Follow that import in reverse to see the surrounding argument.

[Ordinary/ThetaSeries](ThetaSeries.lean) → [Siegel/Ordinary](../Ordinary.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ThetaSeries.lean](ThetaSeries.lean#L194) at line 194

~~~lean
theorem exists_sum_heckeAverage_eq_one (hτ : τ ∈ upperHalfSpace n) {p : ℕ} (hp : 1 < p) :
~~~

From [AtkinOperatorLattices.lean](AtkinOperatorLattices.lean#L96) at line 96

~~~lean
theorem indicator_mem_levelSpan (hp : p ≠ 0) (k : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HermiteLatticeFiniteness.lean](HermiteLatticeFiniteness.lean) | [<code>HasLevel</code>](HermiteLatticeFiniteness.lean#L48) | [<code>hermite</code>](HermiteLatticeFiniteness.lean#L145) | <code>Mathlib</code> |
| [AtkinOperatorLattices.lean](AtkinOperatorLattices.lean) | [<code>IsNeighbour</code>](AtkinOperatorLattices.lean#L27) | [<code>indicator_mem_levelSpan</code>](AtkinOperatorLattices.lean#L96) | [HermiteLatticeFiniteness](HermiteLatticeFiniteness.lean) |
| [ThetaSeries.lean](ThetaSeries.lean) | [<code>thetaZero</code>](ThetaSeries.lean#L58) | [<code>exists_sum_heckeAverage_eq_one</code>](ThetaSeries.lean#L194) | [AtkinOperatorLattices](AtkinOperatorLattices.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic.lean | 1 | [Siegel/Basic](../Basic.lean) → [Ordinary/ThetaSeries](ThetaSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ordinary.lean | 1 | [Ordinary/ThetaSeries](ThetaSeries.lean) → [Siegel/Ordinary](../Ordinary.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
