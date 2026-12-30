# Hermitian Forms

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.LinearAlgebra.HermitianForms</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 347 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 26 theorem.

## Reading path

One exit from this directory is [DeterminantTrace](DeterminantTrace.lean), imported by [Analysis/RelativeWhitneyForms/PushedVertices](../../Analysis/RelativeWhitneyForms/PushedVertices.lean). Follow that import in reverse to see the surrounding argument.

[HermitianForms/DeterminantTrace](DeterminantTrace.lean) → [RelativeWhitneyForms/PushedVertices](../../Analysis/RelativeWhitneyForms/PushedVertices.lean) → … 20 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DeterminantTrace.lean](DeterminantTrace.lean#L134) at line 134

~~~lean
theorem det_trace {N : ℕ} {A B : Matrix (Fin N) (Fin N) ℂ} (hA : A.PosDef) (hB : B.PosDef) {c : ℝ} (hc : 0 < c)
~~~

From [LoewnerOrder.lean](LoewnerOrder.lean#L48) at line 48

~~~lean
theorem det_mono {n : Type} [Fintype n] [DecidableEq n] {A B : Matrix n n ℂ} (hA : A.PosDef)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LoewnerOrder.lean](LoewnerOrder.lean) | — | [<code>det_mono</code>](LoewnerOrder.lean#L48) | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) |
| [DeterminantTrace.lean](DeterminantTrace.lean) | [<code>qf</code>](DeterminantTrace.lean#L11) | [<code>det_trace</code>](DeterminantTrace.lean#L134) | [LoewnerOrder](LoewnerOrder.lean) |
| [VariationalInequality.lean](VariationalInequality.lean) | — | [<code>det_mono</code>](VariationalInequality.lean#L71) | [Subdivision/GeometricHypotheses](../../Topology/Subdivision/GeometricHypotheses.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [HermitianForms/DeterminantTrace](DeterminantTrace.lean) |
| Lattices | 1 | [MahlerCriterion/Lemmas](../../Lattices/MahlerCriterion/Lemmas.lean) → [HermitianForms/VariationalInequality](VariationalInequality.lean) |
| Topology | 1 | [Subdivision/GeometricHypotheses](../../Topology/Subdivision/GeometricHypotheses.lean) → [HermitianForms/VariationalInequality](VariationalInequality.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 2 | [HermitianForms/LoewnerOrder](LoewnerOrder.lean) → [FanTriangulation/ComparableLengths](../../Topology/FanTriangulation/ComparableLengths.lean) |
| Analysis | 1 | [HermitianForms/DeterminantTrace](DeterminantTrace.lean) → [RelativeWhitneyForms/PushedVertices](../../Analysis/RelativeWhitneyForms/PushedVertices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
