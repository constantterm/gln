# Flat Connection

[Project guide](../../../../README.md) · [Up to TransportRankOne](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TransportRankOne.FlatConnection</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 993 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 2 abbrev, 59 theorem.

## Reading path

One exit from this directory is [TorsionPointValues](TorsionPointValues.lean), imported by [Cofinality/FoxKernel/TorsionEvaluation](../Cofinality/FoxKernel/TorsionEvaluation.lean). Follow that import in reverse to see the surrounding argument.

[FlatConnection/TorsionPointValues](TorsionPointValues.lean) → [FoxKernel/TorsionEvaluation](../Cofinality/FoxKernel/TorsionEvaluation.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `evZ_log`

In this directory, [FlatConnection.TorsionPointValues](TorsionPointValues.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace h )$

The conclusion is

$$
\mathsf{evZ} \thinspace p \thinspace \zeta \thinspace ( \mathsf{logOneAddX}_{2} \thinspace p \thinspace i ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem evZ_log
    (i : Fin h) :
    evZ p ζ (logOneAddX₂ p i) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolydiscAction"]
    m1["TorsionPointValues"]
    m2["Intertwining"]
    m3["MaximalIndependentFamily"]
    m4["TorsionEvaluation"]
    m5["Eigensection<br/>AtTorsionPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[FlatConnection.PolydiscAction](PolydiscAction.lean) · [FlatConnection.TorsionPointValues](TorsionPointValues.lean) · [Jets.Intertwining](../../SingleWeightOne/Jets/Intertwining.lean) · [FlatConnection.MaximalIndependentFamily](MaximalIndependentFamily.lean) · [FoxKernel.TorsionEvaluation](../Cofinality/FoxKernel/TorsionEvaluation.lean) · [AbelRelation.EigensectionAtTorsionPoint](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/EigensectionAtTorsionPoint.lean)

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
