# Series Substitution

[Project guide](../../../../README.md) · [Up to DifferentialModules](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.DifferentialModules.SeriesSubstitution</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 472 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/DifferentialModules/ProductConnection](../ProductConnection.lean). Follow that import in reverse to see the surrounding argument.

[SeriesSubstitution/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L108) at line 108

~~~lean
theorem oneVariableSubstitution_holds (CC : Type) [NontriviallyNormedField CC] [IsUltrametricDist CC] [CompleteSpace CC] (m : ℕ) :
~~~

From [Coefficients.lean](Coefficients.lean#L104) at line 104

~~~lean
theorem sb_inV_eq_inV_subst (u : Fin (m + 1) → PowerSeries CC) (hu : ∀ i, PowerSeries.constantCoeff (u i) = 0)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneVariableSeries.lean](OneVariableSeries.lean) | — | [<code>oneVariableSeriesInclusion_holds</code>](OneVariableSeries.lean#L111) | [DifferentialModules/FamilyOfPoints](../FamilyOfPoints.lean) |
| [UltrametricSums.lean](UltrametricSums.lean) | — | [<code>norm_coeff_pow_self_mul_pow_eq</code>](UltrametricSums.lean#L101) | [OneVariableSeries](OneVariableSeries.lean) |
| [Coefficients.lean](Coefficients.lean) | [<code>oneVariableSubstRingHom</code>](Coefficients.lean#L98) | [<code>sb_inV_eq_inV_subst</code>](Coefficients.lean#L104) | [UltrametricSums](UltrametricSums.lean) |
| [Main.lean](Main.lean) | — | [<code>oneVariableSubstitution_holds</code>](Main.lean#L108) | [Coefficients](Coefficients.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SeriesSubstitution/Main](Main.lean) |
| FamilyOfPoints.lean | 1 | [DifferentialModules/FamilyOfPoints](../FamilyOfPoints.lean) → [SeriesSubstitution/OneVariableSeries](OneVariableSeries.lean) |
| PadicPeriodAnalysis | 1 | [TateAlgebra/Basic](../../PadicPeriodAnalysis/TateAlgebra/Basic.lean) → [SeriesSubstitution/OneVariableSeries](OneVariableSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProductConnection.lean | 1 | [SeriesSubstitution/Main](Main.lean) → [DifferentialModules/ProductConnection](../ProductConnection.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
