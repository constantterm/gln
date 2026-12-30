# Minimizing Curve

[Project guide](../../../../../README.md) · [Up to Lifts](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Lifts.MinimizingCurve</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 722 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 71 theorem.

## Reading path

One exit from this directory is [Degree](Degree.lean), imported by [JetTheory/Lifts/MinimizingCurve](../MinimizingCurve.lean). Follow that import in reverse to see the surrounding argument.

[MinimizingCurve/Degree](Degree.lean) → [Lifts/MinimizingCurve](../MinimizingCurve.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Degree.lean](Degree.lean#L202) at line 202

~~~lean
theorem exists_harderNarasimhan_filtration (hν : Spread ν π) (hϑ : 0 < ϑ) (hR : 0 ≤ R) (hπ : 2 * R * π ≤ ϑ) (hz : ∀ i, InRange (z i) R) :
~~~

From [ValuedLatticeIncrements.lean](ValuedLatticeIncrements.lean#L111) at line 111

~~~lean
theorem inRange (hg : Incr R g) {h : Fil L} (htop : g ⊤ ≤ ip (ind ⊤) h)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedRange.lean](BoundedRange.lean) | — | [<code>inner_ind_top_sub_le</code>](BoundedRange.lean#L147) | [Lifts/CurveLattice](../CurveLattice.lean) |
| [LatticeSubmodularRegularization.lean](LatticeSubmodularRegularization.lean) | [<code>IsLscSubmodular</code>](LatticeSubmodularRegularization.lean#L15) | [<code>lintegral_box_le</code>](LatticeSubmodularRegularization.lean#L179) | [BoundedRange](BoundedRange.lean) |
| [ValuedLatticeIncrements.lean](ValuedLatticeIncrements.lean) | [<code>Incr</code>](ValuedLatticeIncrements.lean#L15) | [<code>inRange</code>](ValuedLatticeIncrements.lean#L111) | [BoundedRange](BoundedRange.lean) |
| [Degree.lean](Degree.lean) | [<code>loss</code>](Degree.lean#L38) | [<code>exists_harderNarasimhan_filtration</code>](Degree.lean#L202) | [ValuedLatticeIncrements](ValuedLatticeIncrements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Filtrations/LayerCake](../../../Preliminaries/Filtrations/LayerCake.lean) → [MinimizingCurve/BoundedRange](BoundedRange.lean) |
| CurveLattice.lean | 1 | [Lifts/CurveLattice](../CurveLattice.lean) → [MinimizingCurve/BoundedRange](BoundedRange.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MinimizingCurve.lean | 1 | [MinimizingCurve/Degree](Degree.lean) → [Lifts/MinimizingCurve](../MinimizingCurve.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
