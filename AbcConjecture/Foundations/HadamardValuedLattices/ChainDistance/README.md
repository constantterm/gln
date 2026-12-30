# Chain Distance

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.ChainDistance</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 225 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 structure, 28 theorem.

## Reading path

One exit from this directory is [JointLaw](JointLaw.lean), imported by [Foundations/HadamardValuedLattices/ChainMetric](../ChainMetric.lean). Follow that import in reverse to see the surrounding argument.

[ChainDistance/JointLaw](JointLaw.lean) → [HadamardValuedLattices/ChainMetric](../ChainMetric.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [JointLaw.lean](JointLaw.lean#L88) at line 88

~~~lean
theorem le_of_ell_eq_zero {F G : Chain L} {δ : ℝ} (hδ : 0 ≤ δ) (h₁ : ell F G δ = 0) (h₂ : ell G F δ = 0) :
~~~

From [TriangleInequality.lean](TriangleInequality.lean#L111) at line 111

~~~lean
theorem le_add_of_pos (h₁ : 0 < cdist F G) (h₂ : 0 < cdist G H) : cdist F H ≤ cdist F G + cdist G H := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TriangleInequality.lean](TriangleInequality.lean) | — | [<code>le_add_of_pos</code>](TriangleInequality.lean#L111) | [HadamardValuedLattices/LatticeChains](../LatticeChains.lean) |
| [JointLaw.lean](JointLaw.lean) | [<code>IsLaw</code>](JointLaw.lean#L15) | [<code>le_of_ell_eq_zero</code>](JointLaw.lean#L88) | [TriangleInequality](TriangleInequality.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 3 | [Probability/IntegratedTail](../../Preliminaries/Probability/IntegratedTail.lean) → [ChainDistance/JointLaw](JointLaw.lean) |
| LatticeChains.lean | 1 | [HadamardValuedLattices/LatticeChains](../LatticeChains.lean) → [ChainDistance/TriangleInequality](TriangleInequality.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainMetric.lean | 1 | [ChainDistance/JointLaw](JointLaw.lean) → [HadamardValuedLattices/ChainMetric](../ChainMetric.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
