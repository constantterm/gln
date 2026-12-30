# Exponential Independence

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.ExponentialIndependence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 552 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [FactorialNorms](FactorialNorms.lean), imported by [HodgeTateRankTwoLattice/TwistedRankOneModule/GaussNorms](../../../HodgeTateRankTwoLattice/TwistedRankOneModule/GaussNorms.lean). Follow that import in reverse to see the surrounding argument.

[ExponentialIndependence/FactorialNorms](FactorialNorms.lean) → [TwistedRankOneModule/GaussNorms](../../../HodgeTateRankTwoLattice/TwistedRankOneModule/GaussNorms.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FactorialNorms.lean](FactorialNorms.lean#L127) at line 127

~~~lean
theorem exists_last_max_of_tendsto_zero (u : ℕ → ℝ) (h0 : ∀ j, 0 ≤ u j) (ht : Filter.Tendsto u Filter.atTop (nhds 0))
~~~

From [RadiusOfConvergence.lean](RadiusOfConvergence.lean#L75) at line 75

~~~lean
theorem eq_zero_of_restricted_exp_mul {K : Type*} [NontriviallyNormedField K] [IsUltrametricDist K] [CharZero K] {p : ℕ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesDerivatives.lean](PowerSeriesDerivatives.lean) | — | [<code>exists_eq_C_mul_of_wronskian_eq_zero</code>](PowerSeriesDerivatives.lean#L97) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [FactorialNorms.lean](FactorialNorms.lean) | — | [<code>exists_last_max_of_tendsto_zero</code>](FactorialNorms.lean#L127) | [KummerTheory/ExponentialEstimates](../../../PadicPeriodAnalysis/KummerTheory/ExponentialEstimates.lean) |
| [RadiusOfConvergence.lean](RadiusOfConvergence.lean) | — | [<code>eq_zero_of_restricted_exp_mul</code>](RadiusOfConvergence.lean#L75) | [FactorialNorms](FactorialNorms.lean) |
| [Main.lean](Main.lean) | — | [<code>ExpInd_thm</code>](Main.lean#L104) | [RadiusOfConvergence](RadiusOfConvergence.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 3 | [Defs/BaseData](../../../PadicPeriodAnalysis/Defs/BaseData.lean) → [ExponentialIndependence/FactorialNorms](FactorialNorms.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [ExponentialIndependence/Main](Main.lean) |
| Injectivity | 1 | [Injectivity/ExponentialIndependenceStatement](../Injectivity/ExponentialIndependenceStatement.lean) → [ExponentialIndependence/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateRankTwoLattice | 2 | [ExponentialIndependence/FactorialNorms](FactorialNorms.lean) → [TwistedRankOneModule/GaussNorms](../../../HodgeTateRankTwoLattice/TwistedRankOneModule/GaussNorms.lean) |
| Injectivity | 1 | [ExponentialIndependence/Main](Main.lean) → [Injectivity/Main](../Injectivity/Main.lean) |
| LeafConnection | 1 | [ExponentialIndependence/FactorialNorms](FactorialNorms.lean) → [ClosedDisc/ExponentialIndependence](../../../LeafConnection/ClosedDisc/ExponentialIndependence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
