# Metric Independence

[Project guide](../../../../../../README.md) · [Up to Height](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.ExactTests.Height.MetricIndependence</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 843 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 8 abbrev, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ExactTests/Height/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MetricIndependence/Main](Main.lean) → [Height/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L87) at line 87

~~~lean
theorem exists_height (two : 2 ≤ k) : ∃ Q R : MvPolynomial Bool ℝ, Q.IsHomogeneous (k - 2) ∧ R.IsHomogeneous (k - 2) ∧ ∀ {P Λ : Type} [Divisors P] [PseudoMetricSpace Λ] {z W G : P → ℝ}
~~~

From [PathIndependence.lean](PathIndependence.lean#L218) at line 218

~~~lean
theorem value_const {m : Mat k} (u : IsUnit m) (le : k ≤ j + 1) : value j F g₀ (fun _ => m) = value j F g₀ fun _ => 1 :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RayDerivatives.lean](RayDerivatives.lean) | [<code>Mat</code>](RayDerivatives.lean#L13) | [<code>hasDerivAt_volume</code>](RayDerivatives.lean#L164) | [Flags/Defs](../Flags/Defs.lean) |
| [ThomPolynomial.lean](ThomPolynomial.lean) | [<code>total</code>](ThomPolynomial.lean#L15) | [<code>exists_total</code>](ThomPolynomial.lean#L76) | [Flags/Defs](../Flags/Defs.lean) |
| [LatticeMetricLogarithm.lean](LatticeMetricLogarithm.lean) | — | [<code>exists_lattice</code>](LatticeMetricLogarithm.lean#L32) | [RayDerivatives](RayDerivatives.lean) |
| [EdgeFunctions.lean](EdgeFunctions.lean) | [<code>Holds</code>](EdgeFunctions.lean#L13) | [<code>Holds.flows</code>](EdgeFunctions.lean#L100) | [NegligibleClasses/Main](../NegligibleClasses/Main.lean) |
| [PathIndependence.lean](PathIndependence.lean) | [<code>Suits</code>](PathIndependence.lean#L106) | [<code>value_const</code>](PathIndependence.lean#L218) | [EdgeFunctions](EdgeFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_height</code>](Main.lean#L87) | [PathIndependence](PathIndependence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags | 5 | [Flags/Main](../Flags/Main.lean) → [MetricIndependence/Main](Main.lean) |
| ChernClass | 2 | [ChernClass/SeriesNaturality](../ChernClass/SeriesNaturality.lean) → [MetricIndependence/ThomPolynomial](ThomPolynomial.lean) |
| Induction | 2 | [Induction/Main](../Induction/Main.lean) → [MetricIndependence/Main](Main.lean) |
| NegligibleClasses | 1 | [NegligibleClasses/Main](../NegligibleClasses/Main.lean) → [MetricIndependence/EdgeFunctions](EdgeFunctions.lean) |
| Statement.lean | 1 | [Height/Statement](../Statement.lean) → [MetricIndependence/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [MetricIndependence/Main](Main.lean) → [Height/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
