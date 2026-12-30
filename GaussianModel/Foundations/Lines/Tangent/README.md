# Tangent

[Project guide](../../../../README.md) · [Up to Lines](../README.md)

<code>GaussianModel.Foundations.Lines.Tangent</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 645 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 2 abbrev, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Lines/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Tangent/Main](Main.lean) → [Lines/Main](../Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L29) at line 29

~~~lean
theorem exists_hasGraph_rescale [A.Closed] [A'.Closed] (hr : r ≠ r') (sat : A.Saturated A') {p : ℕ} (hp : p.Prime) [CharP A.Point p]
~~~

From [NewtonPolygonEdge.lean](NewtonPolygonEdge.lean#L79) at line 79

~~~lean
theorem exists_edge (C : Curve A B) : ∃ τ > 0, ∃ c > 0, ∀ η > 0, ∃ Z, Lies {(r, 0), (r', 1)} Z ∧ Z ≠ ⊥ ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Geometry.lean](Geometry.lean) | [<code>weight</code>](Geometry.lean#L7) | [<code>slope_mem</code>](Geometry.lean#L98) | <code>Mathlib</code> |
| [Ideal.lean](Ideal.lean) | [<code>Curve</code>](Ideal.lean#L53) | [<code>exists_curve</code>](Ideal.lean#L122) | [Points/Main](../Points/Main.lean) |
| [Lift.lean](Lift.lean) | [<code>parallelogram</code>](Lift.lean#L27) | [<code>exists_reverse</code>](Lift.lean#L96) | [Frobenius/Lift](../Frobenius/Lift.lean) |
| [Substitution.lean](Substitution.lean) | [<code>survivingMonomials</code>](Substitution.lean#L11) | [<code>deep</code>](Substitution.lean#L90) | [Lift](Lift.lean) |
| [NewtonPolygonEdge.lean](NewtonPolygonEdge.lean) | — | [<code>exists_edge</code>](NewtonPolygonEdge.lean#L79) | [Substitution](Substitution.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_hasGraph_rescale</code>](Main.lean#L29) | [NewtonPolygonEdge](NewtonPolygonEdge.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frobenius | 2 | [Frobenius/Lift](../Frobenius/Lift.lean) → [Tangent/Lift](Lift.lean) |
| Graph | 1 | [Graph/Main](../Graph/Main.lean) → [Tangent/Ideal](Ideal.lean) |
| Points | 1 | [Points/Main](../Points/Main.lean) → [Tangent/Ideal](Ideal.lean) |
| Product | 1 | [Product/Main](../Product/Main.lean) → [Tangent/NewtonPolygonEdge](NewtonPolygonEdge.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Tangent/Main](Main.lean) → [Lines/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
