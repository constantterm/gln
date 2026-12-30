# Growth And Vanishing

[Project guide](../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.GrowthAndVanishing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 506 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 53 theorem.

## Reading path

One exit from this directory is [Uniqueness](Uniqueness.lean), imported by [ClosedSurfaceGroups/ConstantTrace/ClosedForm](../../ClosedSurfaceGroups/ConstantTrace/ClosedForm.lean). Follow that import in reverse to see the surrounding argument.

[GrowthAndVanishing/Uniqueness](Uniqueness.lean) → [ConstantTrace/ClosedForm](../../ClosedSurfaceGroups/ConstantTrace/ClosedForm.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Uniqueness.lean](Uniqueness.lean#L129) at line 129

~~~lean
theorem eq_zero_of_sum_log_mul_eq_zero (b : Fin h → padicComplexPowerSeries p h) (hb : ∀ i, Bd p (b i)) (h0 : ∑ i, logOneAddX₂ p i * b i = 0) :
~~~

From [LogarithmEstimates.lean](LogarithmEstimates.lean#L99) at line 99

~~~lean
theorem hasWeightedCoeffBound_of_vanishesToOrderAtTorsion {n k j : ℕ} (hnk : n ≤ k) {c : ℝ} {f : padicComplexPowerSeries p h} (hf : ConvergesOnOpenPolydisc₂ p f) (hv : vanishesToOrderAtTorsion p k j f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightedBounds.lean](WeightedBounds.lean) | [<code>hasWeightedCoeffBound₂</code>](WeightedBounds.lean#L11) | [<code>Hd_of_weightedBound_one</code>](WeightedBounds.lean#L107) | [TorsionTranslates/Translation](../TorsionTranslates/Translation.lean) |
| [LogarithmEstimates.lean](LogarithmEstimates.lean) | — | [<code>hasWeightedCoeffBound_of_vanishesToOrderAtTorsion</code>](LogarithmEstimates.lean#L99) | [WeightedBounds](WeightedBounds.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>eq_zero_of_sum_log_mul_eq_zero</code>](Uniqueness.lean#L129) | [LogarithmEstimates](LogarithmEstimates.lean) |
| [TorsionPointInterpolation.lean](TorsionPointInterpolation.lean) | — | [<code>exists_bounded_eval_eq_invariantDerivation</code>](TorsionPointInterpolation.lean#L61) | [Uniqueness](Uniqueness.lean) |
| [Main.lean](Main.lean) | — | [<code>division_by_logarithms</code>](Main.lean#L34) | [TorsionPointInterpolation](TorsionPointInterpolation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthThree | 1 | [HigherOrderDivision/Main](../../DepthThree/HigherOrderDivision/Main.lean) → [GrowthAndVanishing/WeightedBounds](WeightedBounds.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [GrowthAndVanishing/WeightedBounds](WeightedBounds.lean) |
| PartStatements.lean | 1 | [TransportRankOne/PartStatements](../PartStatements.lean) → [GrowthAndVanishing/WeightedBounds](WeightedBounds.lean) |
| TorsionTranslates | 1 | [TorsionTranslates/Translation](../TorsionTranslates/Translation.lean) → [GrowthAndVanishing/WeightedBounds](WeightedBounds.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [GrowthAndVanishing/Main](Main.lean) → [GrowthAndVanishing/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/GrowthAndVanishing/Main.lean) |
| ClosedSurfaceGroups | 1 | [GrowthAndVanishing/Uniqueness](Uniqueness.lean) → [ConstantTrace/ClosedForm](../../ClosedSurfaceGroups/ConstantTrace/ClosedForm.lean) |
| CompleteCurvesLocalTheorem | 1 | [GrowthAndVanishing/Uniqueness](Uniqueness.lean) → [ConstantTrace/ClosedForm](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/ConstantTrace/ClosedForm.lean) |
| InnerNilpotentPart | 1 | [GrowthAndVanishing/LogarithmEstimates](LogarithmEstimates.lean) → [NormsAndFiniteness/LogarithmLifts](../../InnerNilpotentPart/NormsAndFiniteness/LogarithmLifts.lean) |
| Main.lean | 1 | [GrowthAndVanishing/Main](Main.lean) → [TransportRankOne/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
