# Tate Algebra Modules

[Project guide](../../../../../README.md) · [Up to TwoTateTwists](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.RankOneSenTheory.TwoTateTwists.TateAlgebraModules</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 174 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 12 theorem.

## Reading path

One exit from this directory is [IdempotentImageFree](IdempotentImageFree.lean), imported by [ConstantClasses/TwoVariableSeries/TateAlgebraIdeals](../../../ConstantClasses/TwoVariableSeries/TateAlgebraIdeals.lean). Follow that import in reverse to see the surrounding argument.

[TateAlgebraModules/IdempotentImageFree](IdempotentImageFree.lean) → [TwoVariableSeries/TateAlgebraIdeals](../../../ConstantClasses/TwoVariableSeries/TateAlgebraIdeals.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IdempotentImageFree.lean](IdempotentImageFree.lean#L62) at line 62

~~~lean
theorem tateAlgebra_idempotent_matrix_image_free (c : F) {ρ : ℝ} (hc : ‖c‖ = ρ) (hρ : 0 < ρ) {m : ℕ}
~~~

From [RescaleRadius.lean](RescaleRadius.lean#L72) at line 72

~~~lean
theorem exists_norm_eq_levelRadius (p : ℕ) [Fact p.Prime] (k : ℕ) : ∃ z : ℂ_[p], ‖z‖ = AbsoluteGrothendieck.SenDataFromTilt.Stmt.torsionPointRadius p k := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RescaleRadius.lean](RescaleRadius.lean) | [<code>tateRescaleEquiv</code>](RescaleRadius.lean#L47) | [<code>exists_norm_eq_levelRadius</code>](RescaleRadius.lean#L72) | [FormalGroupOperator/CyclotomicRadii](../../../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) |
| [IdempotentImageFree.lean](IdempotentImageFree.lean) | [<code>isDomain_mvPowerSeries_fin_one</code>](IdempotentImageFree.lean#L54) | [<code>tateAlgebra_idempotent_matrix_image_free</code>](IdempotentImageFree.lean#L62) | [RescaleRadius](RescaleRadius.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodAnalysis | 2 | [LatticeDescent/PrincipalIdealDomain](../../../PadicPeriodAnalysis/CharacteristicPolynomial/LatticeDescent/PrincipalIdealDomain.lean) → [TateAlgebraModules/RescaleRadius](RescaleRadius.lean) |
| LeafBundles | 1 | [Example/PadicComplexField](../../../LeafBundles/Example/PadicComplexField.lean) → [TateAlgebraModules/RescaleRadius](RescaleRadius.lean) |
| SenDataFromTilt | 1 | [FormalGroupOperator/CyclotomicRadii](../../../SenDataFromTilt/FormalGroupOperator/CyclotomicRadii.lean) → [TateAlgebraModules/RescaleRadius](RescaleRadius.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConstantClasses | 1 | [TateAlgebraModules/IdempotentImageFree](IdempotentImageFree.lean) → [TwoVariableSeries/TateAlgebraIdeals](../../../ConstantClasses/TwoVariableSeries/TateAlgebraIdeals.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
