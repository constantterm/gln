# Power Series Expansion

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.FunctionFields.PowerSeriesExpansion</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 352 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 10 theorem.

## Reading path

One exit from this directory is [CoefficientBound](CoefficientBound.lean), imported by [AbsoluteGrothendieckConjecture/FunctionFields/PowerSeriesExpansion](../PowerSeriesExpansion.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesExpansion/CoefficientBound](CoefficientBound.lean) → [FunctionFields/PowerSeriesExpansion](../PowerSeriesExpansion.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CoefficientBound.lean](CoefficientBound.lean#L33) at line 33

~~~lean
theorem algebraic_powerSeries_coeff_mem_and_norm_le_pow (φ : PowerSeries k) (A : k[X]) (m : ℕ) (χ : PowerSeries k) (R : k[X][X])
~~~

From [ExpansionAtPlace.lean](ExpansionAtPlace.lean#L12) at line 12

~~~lean
theorem expansion_at_place_holds : FirstAuxiliaryStatement k F := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraicPowerSeriesEquation.lean](AlgebraicPowerSeriesEquation.lean) | [<code>evalAtPowerSeries</code>](AlgebraicPowerSeriesEquation.lean#L8) | [<code>exists_algebraic_powerSeries_fixedPoint_equation</code>](AlgebraicPowerSeriesEquation.lean#L32) | <code>Mathlib</code> |
| [ParameterExpansion.lean](ParameterExpansion.lean) | — | [<code>existsUnique_parameter_expansion_ringHom</code>](ParameterExpansion.lean#L46) | <code>Mathlib</code> |
| [CoefficientBound.lean](CoefficientBound.lean) | [<code>coeffBoundedSubring</code>](CoefficientBound.lean#L8) | [<code>algebraic_powerSeries_coeff_mem_and_norm_le_pow</code>](CoefficientBound.lean#L33) | [AlgebraicPowerSeriesEquation](AlgebraicPowerSeriesEquation.lean) |
| [ExpansionAtPlace.lean](ExpansionAtPlace.lean) | — | [<code>expansion_at_place_holds</code>](ExpansionAtPlace.lean#L12) | [ParameterExpansion](ParameterExpansion.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrderAtPlace.lean | 1 | [FunctionFields/OrderAtPlace](../OrderAtPlace.lean) → [PowerSeriesExpansion/ExpansionAtPlace](ExpansionAtPlace.lean) |
| TraceStatements.lean | 1 | [FunctionFields/TraceStatements](../TraceStatements.lean) → [PowerSeriesExpansion/ExpansionAtPlace](ExpansionAtPlace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PowerSeriesExpansion.lean | 2 | [PowerSeriesExpansion/CoefficientBound](CoefficientBound.lean) → [FunctionFields/PowerSeriesExpansion](../PowerSeriesExpansion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
