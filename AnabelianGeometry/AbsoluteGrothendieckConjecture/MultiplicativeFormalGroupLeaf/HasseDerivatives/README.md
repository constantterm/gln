# Hasse Derivatives

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.HasseDerivatives</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 545 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 13 theorem, 31 lemma.

## Reading path

One exit from this directory is [TaylorMapComparison](TaylorMapComparison.lean), imported by [MultiplicativeFormalGroupLeaf/FormalLogarithm/AdditionFormula](../FormalLogarithm/AdditionFormula.lean). Follow that import in reverse to see the surrounding argument.

[HasseDerivatives/TaylorMapComparison](TaylorMapComparison.lean) → [FormalLogarithm/AdditionFormula](../FormalLogarithm/AdditionFormula.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TaylorMapComparison.lean](TaylorMapComparison.lean#L117) at line 117

~~~lean
theorem taylor_coeff_bound {K : Type*} [NontriviallyNormedField K] [IsUltrametricDist K]
~~~

From [CauchyBound.lean](CauchyBound.lean#L153) at line 153

~~~lean
theorem De'_coeff_bound (m : ℕ) {r : ℝ} (hr : 0 < r) (hr1 : r ≤ 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>oneVarExponent</code>](Basic.lean#L9) | [<code>seriesHasseDeriv_mul</code>](Basic.lean#L155) | <code>Mathlib</code> |
| [TaylorMap.lean](TaylorMap.lean) | [<code>oneAddXSeries</code>](TaylorMap.lean#L11) | [<code>De'_X</code>](TaylorMap.lean#L63) | [Basic](Basic.lean) |
| [CauchyBound.lean](CauchyBound.lean) | — | [<code>De'_coeff_bound</code>](CauchyBound.lean#L153) | [TaylorMap](TaylorMap.lean) |
| [TaylorMapComparison.lean](TaylorMapComparison.lean) | [<code>mulGroupLawNestedSeries</code>](TaylorMapComparison.lean#L20) | [<code>taylor_coeff_bound</code>](TaylorMapComparison.lean#L117) | [CauchyBound](CauchyBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormalGroupTaylorMap | 1 | [FormalGroupTaylorMap/Defs](../FormalGroupTaylorMap/Defs.lean) → [HasseDerivatives/TaylorMapComparison](TaylorMapComparison.lean) |
| PadicPeriodAnalysis | 1 | [Defs/TateAlgebra](../../PadicPeriodAnalysis/Defs/TateAlgebra.lean) → [HasseDerivatives/CauchyBound](CauchyBound.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneTaylorMaps | 4 | [HasseDerivatives/TaylorMap](TaylorMap.lean) → [RankOneTaylorMaps/RestrictionCompatibility](../RankOneTaylorMaps/RestrictionCompatibility.lean) |
| FormalLogarithm | 1 | [HasseDerivatives/TaylorMapComparison](TaylorMapComparison.lean) → [FormalLogarithm/AdditionFormula](../FormalLogarithm/AdditionFormula.lean) |
| LeafWitness | 1 | [HasseDerivatives/TaylorMapComparison](TaylorMapComparison.lean) → [LeafWitness/TaylorCompatibility](../LeafWitness/TaylorCompatibility.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
