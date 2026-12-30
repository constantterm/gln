# Flat Connection

[Project guide](../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.FlatConnection</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 993 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 59 theorem.

## Reading path

One exit from this directory is [TorsionPointValues](TorsionPointValues.lean), imported by [Cofinality/FoxKernel/TorsionEvaluation](../Cofinality/FoxKernel/TorsionEvaluation.lean). Follow that import in reverse to see the surrounding argument.

[FlatConnection/TorsionPointValues](TorsionPointValues.lean) → [FoxKernel/TorsionEvaluation](../Cofinality/FoxKernel/TorsionEvaluation.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TorsionPointValues.lean](TorsionPointValues.lean#L86) at line 86

~~~lean
theorem exists_isOpen_evZ_inertiaAction_eq_smul (hS : TorsionTranslationRingHom p) {R : ℕ} {H0 : Subgroup (padicInertiaSubgroup p)}
~~~

From [Main.lean](Main.lean#L21) at line 21

~~~lean
theorem transportFlatnessReduction_holds : TransportFlatnessReduction p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolydiscAction.lean](PolydiscAction.lean) | [<code>inertiaActionPowerSeriesHom</code>](PolydiscAction.lean#L36) | [<code>dth_dth_comm</code>](PolydiscAction.lean#L84) | [UniversalUnramifiedNorms/Main](../UniversalUnramifiedNorms/Main.lean) |
| [GaugeCurvature.lean](GaugeCurvature.lean) | [<code>scaledCurvatureMatrix</code>](GaugeCurvature.lean#L60) | [<code>scaledCurvatureMatrix_gauge</code>](GaugeCurvature.lean#L64) | [PolydiscAction](PolydiscAction.lean) |
| [TorsionPointValues.lean](TorsionPointValues.lean) | [<code>polydiscFunctionSubring</code>](TorsionPointValues.lean#L10) | [<code>exists_isOpen_evZ_inertiaAction_eq_smul</code>](TorsionPointValues.lean#L86) | [PolydiscAction](PolydiscAction.lean) |
| [MaximalIndependentFamily.lean](MaximalIndependentFamily.lean) | — | [<code>exists_mulVec_eq_mulVec_of_fibre_action</code>](MaximalIndependentFamily.lean#L104) | [TorsionPointValues](TorsionPointValues.lean) |
| [DivisionByCoordinates.lean](DivisionByCoordinates.lean) | [<code>boundedFunctionSubring₂</code>](DivisionByCoordinates.lean#L10) | [<code>E_mem_polydiscFunctionSubring_and_evZ_eq_zero</code>](DivisionByCoordinates.lean#L79) | [MaximalIndependentFamily](MaximalIndependentFamily.lean) |
| [WeightZeroVectors.lean](WeightZeroVectors.lean) | [<code>padicIntSeriesInclusion</code>](WeightZeroVectors.lean#L20) | [<code>gauge_rule_coefficients</code>](WeightZeroVectors.lean#L130) | [DivisionByCoordinates](DivisionByCoordinates.lean) |
| [GaugeAtTorsionPoint.lean](GaugeAtTorsionPoint.lean) | — | [<code>curvature_evZ_gauge_rule</code>](GaugeAtTorsionPoint.lean#L56) | [WeightZeroVectors](WeightZeroVectors.lean) |
| [Main.lean](Main.lean) | — | [<code>transportFlatnessReduction_holds</code>](Main.lean#L21) | [GaugeAtTorsionPoint](GaugeAtTorsionPoint.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 4 | [FoxCalculus/SemilinearReduction](../../OpenGroupSplitting/FoxCalculus/SemilinearReduction.lean) → [FlatConnection/Main](Main.lean) |
| DepthTwo | 1 | [TorsionDivision/DerivationEvaluation](../../DepthTwo/TorsionDivision/DerivationEvaluation.lean) → [FlatConnection/MaximalIndependentFamily](MaximalIndependentFamily.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FlatConnection/MaximalIndependentFamily](MaximalIndependentFamily.lean) |
| SingleWeightOne | 1 | [Jets/Intertwining](../../SingleWeightOne/Jets/Intertwining.lean) → [FlatConnection/TorsionPointValues](TorsionPointValues.lean) |
| TorsionPointFibre | 1 | [TorsionPointFibre/WeightMinusOne](../TorsionPointFibre/WeightMinusOne.lean) → [FlatConnection/MaximalIndependentFamily](MaximalIndependentFamily.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 4 | [FlatConnection/Main](Main.lean) → [FlatConnection/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/TransportRankOne/FlatConnection/Main.lean) |
| CompleteCurvesLocalTheorem | 4 | [FlatConnection/DivisionByCoordinates](DivisionByCoordinates.lean) → [TorsionPointFibre/CoordinatesModuloSubspace](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TorsionPointFibre/CoordinatesModuloSubspace.lean) |
| ClosedSurfaceGroups | 2 | [FlatConnection/WeightZeroVectors](WeightZeroVectors.lean) → [ConstantTrace/LogarithmicDerivative](../../ClosedSurfaceGroups/ConstantTrace/LogarithmicDerivative.lean) |
| Cofinality | 2 | [FlatConnection/TorsionPointValues](TorsionPointValues.lean) → [FoxKernel/TorsionEvaluation](../Cofinality/FoxKernel/TorsionEvaluation.lean) |
| HeisenbergCoverOperators | 1 | [FlatConnection/TorsionPointValues](TorsionPointValues.lean) → [HeisenbergCoverOperators/TranslationLogarithms](../HeisenbergCoverOperators/TranslationLogarithms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
