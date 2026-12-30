# Analytic Pairing

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Analysis.AnalyticPairing</code>

**Scope.** 50 local files, 63 Lean files including subdirectories, 5,028 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 48 def, 2 structure, 1 inductive, 3 abbrev, 232 theorem.

## Reading path

One exit from this directory is [PairValue](PairValue.lean), imported by [Analysis/Measure/PairOnMonomials](../../../AllFields/EveryField/Analysis/Measure/PairOnMonomials.lean). Follow that import in reverse to see the surrounding argument.

[AnalyticPairing/PairValue](PairValue.lean) → [Measure/PairOnMonomials](../../../AllFields/EveryField/Analysis/Measure/PairOnMonomials.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `psi_mul`

In this directory, [AnalyticPairing.MahlerMonomialBound](MahlerMonomialBound.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( E : \mathsf{Emb} \thinspace p \thinspace K \to \mathbb{Z} )$

- $( u \thinspace v : K )$

The conclusion is

$$
\mathsf{psi} \thinspace E \thinspace ( u \cdot v ) = \mathsf{psi} \thinspace E \thinspace u \cdot \mathsf{psi} \thinspace E \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem psi_mul
    (E : Emb p K → ℤ)
    (u v : K) :
    psi E (u * v) = psi E u * psi E v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["MahlerMonomialBound"]
    m2["BoundaryVectors.<br/>MahlerCoefficients"]
    m3["AnalyticPairing.<br/>MahlerCoefficients"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ThreeCircles.Main](../../../AllFields/EveryField/Analysis/ThreeCircles/Main.lean) · [AnalyticPairing.MahlerMonomialBound](MahlerMonomialBound.lean) · [BoundaryVectors.MahlerCoefficients](../../../SolubleLayers/LinearMethod/BoundaryVectors/MahlerCoefficients.lean) · [AnalyticPairing.MahlerCoefficients](MahlerCoefficients.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Frame](Frame/README.md) | 13 | [<code>eventually_latPt_inv_mem</code>](Frame/LatticeMembership.lean#L22) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MahlerMonomialBound.lean](MahlerMonomialBound.lean) | [<code>psi</code>](MahlerMonomialBound.lean#L30) | [<code>monom_le</code>](MahlerMonomialBound.lean#L81) | [ThreeCircles/Main](../../../AllFields/EveryField/Analysis/ThreeCircles/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>PairMeasure</code>](Defs.lean#L15) | — | [Measure/Rules](../../../AllFields/EveryField/Analysis/Measure/Rules.lean) |
| [CosetTiling.lean](CosetTiling.lean) | — | [<code>tile</code>](CosetTiling.lean#L13) | [Defs](Defs.lean) |
| [HolderOverconvergence.lean](HolderOverconvergence.lean) | [<code>IsHolder</code>](HolderOverconvergence.lean#L20) | [<code>map_z2</code>](HolderOverconvergence.lean#L125) | [Defs](Defs.lean) |
| [LocalApproximationMahlerBound.lean](LocalApproximationMahlerBound.lean) | [<code>psi</code>](LocalApproximationMahlerBound.lean#L30) | [<code>mahler_fine_inv'</code>](LocalApproximationMahlerBound.lean#L266) | [Defs](Defs.lean) |
| [LocalDefs.lean](LocalDefs.lean) | [<code>stdFn</code>](LocalDefs.lean#L14) | — | [Defs](Defs.lean) |
| [MahlerCoefficients.lean](MahlerCoefficients.lean) | — | [<code>mahler</code>](MahlerCoefficients.lean#L14) | [Defs](Defs.lean) |
| [PairOverconvergenceBoxes.lean](PairOverconvergenceBoxes.lean) | — | [<code>asmOver_box</code>](PairOverconvergenceBoxes.lean#L42) | [Defs](Defs.lean) |
| [IndicatorValue.lean](IndicatorValue.lean) | [<code>Good</code>](IndicatorValue.lean#L144) | [<code>main</code>](IndicatorValue.lean#L257) | [Defs](Defs.lean) |
| [CosetCongruence.lean](CosetCongruence.lean) | [<code>Cong</code>](CosetCongruence.lean#L17) | [<code>std_cong</code>](CosetCongruence.lean#L156) | [HolderOverconvergence](HolderOverconvergence.lean) |
| [CosetValueLipschitz.lean](CosetValueLipschitz.lean) | [<code>Lip</code>](CosetValueLipschitz.lean#L15) | [<code>Lip.hasSum₂</code>](CosetValueLipschitz.lean#L151) | [HolderOverconvergence](HolderOverconvergence.lean) |
| [PairOverconvergenceSum.lean](PairOverconvergenceSum.lean) | — | [<code>asmOver_sum</code>](PairOverconvergenceSum.lean#L12) | [HolderOverconvergence](HolderOverconvergence.lean) |
| [PairValueSum.lean](PairValueSum.lean) | — | [<code>doubleVector_finset_sum</code>](PairValueSum.lean#L93) | [HolderOverconvergence](HolderOverconvergence.lean) |
| [IntegersPoint.lean](IntegersPoint.lean) | — | [<code>isPoint_algebraMap_integers</code>](IntegersPoint.lean#L12) | [LocalDefs](LocalDefs.lean) |
| [LocalFamilyVector.lean](LocalFamilyVector.lean) | [<code>pp</code>](LocalFamilyVector.lean#L14) | — | [LocalDefs](LocalDefs.lean) |
| [CosetOverconvergence.lean](CosetOverconvergence.lean) | — | [<code>shift_over</code>](CosetOverconvergence.lean#L14) | [CosetCongruence](CosetCongruence.lean) |
| [CosetValueProducts.lean](CosetValueProducts.lean) | [<code>scaleEquiv</code>](CosetValueProducts.lean#L24) | [<code>monom_prods</code>](CosetValueProducts.lean#L187) | [CosetValueLipschitz](CosetValueLipschitz.lean) |
| [IndicatorFunction.lean](IndicatorFunction.lean) | — | [<code>one</code>](IndicatorFunction.lean#L15) | [IntegersPoint](IntegersPoint.lean) |
| [InverseNormEmbeddings.lean](InverseNormEmbeddings.lean) | — | [<code>algebraMap_nrmInv_aux</code>](InverseNormEmbeddings.lean#L14) | [LocalFamilyVector](LocalFamilyVector.lean) |
| [LocalOverconvergenceBound.lean](LocalOverconvergenceBound.lean) | — | [<code>sums_bound</code>](LocalOverconvergenceBound.lean#L87) | [LocalFamilyVector](LocalFamilyVector.lean) |
| [LocalPullbackValues.lean](LocalPullbackValues.lean) | — | [<code>LocPull.familyPullback_eq</code>](LocalPullbackValues.lean#L66) | [LocalFamilyVector](LocalFamilyVector.lean) |
| [LocalValueMahlerMap.lean](LocalValueMahlerMap.lean) | — | [<code>map_centre'</code>](LocalValueMahlerMap.lean#L33) | [LocalFamilyVector](LocalFamilyVector.lean) |
| [LocalVectorExistence.lean](LocalVectorExistence.lean) | — | [<code>exists_isVecA</code>](LocalVectorExistence.lean#L13) | [LocalFamilyVector](LocalFamilyVector.lean) |
| [TransposedFrame.lean](TransposedFrame.lean) | [<code>frameTr</code>](TransposedFrame.lean#L13) | [<code>mem_frameTr_U</code>](TransposedFrame.lean#L45) | [LocalFamilyVector](LocalFamilyVector.lean) |
| [VariableSwapFubini.lean](VariableSwapFubini.lean) | — | [<code>sep_fubini</code>](VariableSwapFubini.lean#L117) | [LocalFamilyVector](LocalFamilyVector.lean) |
| [CosetValueTranslation.lean](CosetValueTranslation.lean) | — | [<code>value_eq</code>](CosetValueTranslation.lean#L51) | [CosetValueProducts](CosetValueProducts.lean) |
| [MahlerDivisibilityLatticeFunction.lean](MahlerDivisibilityLatticeFunction.lean) | — | [<code>algebraMap_gOf</code>](MahlerDivisibilityLatticeFunction.lean#L56) | [LocalFamilyVector](LocalFamilyVector.lean) |
| [InverseNorm.lean](InverseNorm.lean) | — | [<code>algebraMap_nrmInv</code>](InverseNorm.lean#L9) | [InverseNormEmbeddings](InverseNormEmbeddings.lean) |
| [LocalOverconvergence.lean](LocalOverconvergence.lean) | — | [<code>over_one</code>](LocalOverconvergence.lean#L14) | [LocalOverconvergenceBound](LocalOverconvergenceBound.lean) |
| [LocalPullback.lean](LocalPullback.lean) | — | [<code>pull</code>](LocalPullback.lean#L14) | [LocalPullbackValues](LocalPullbackValues.lean) |
| [LocalValueSeries.lean](LocalValueSeries.lean) | — | [<code>isVecA_series_far</code>](LocalValueSeries.lean#L46) | [LocalValueMahlerMap](LocalValueMahlerMap.lean) |
| [VariableSwapTranspose.lean](VariableSwapTranspose.lean) | [<code>pairTr</code>](VariableSwapTranspose.lean#L16) | [<code>tn_comp_transpose_inv_eq_tn_swap</code>](VariableSwapTranspose.lean#L100) | [VariableSwapFubini](VariableSwapFubini.lean) |
| [CosetValue.lean](CosetValue.lean) | — | [<code>shift_value</code>](CosetValue.lean#L15) | [CosetValueTranslation](CosetValueTranslation.lean) |
| [MahlerDivisibilityNormBound.lean](MahlerDivisibilityNormBound.lean) | — | [<code>mahler</code>](MahlerDivisibilityNormBound.lean#L50) | [InverseNorm](InverseNorm.lean) |
| [VariableSwap.lean](VariableSwap.lean) | — | [<code>swap</code>](VariableSwap.lean#L14) | [VariableSwapTranspose](VariableSwapTranspose.lean) |
| [LocalValueHomogeneity.lean](LocalValueHomogeneity.lean) | — | [<code>monomialPolynomial_isHomogeneous</code>](LocalValueHomogeneity.lean#L26) | [Frame/MonomialProductFormula](Frame/MonomialProductFormula.lean) |
| [MahlerDivisibilityNorm.lean](MahlerDivisibilityNorm.lean) | — | [<code>mahler_nrm</code>](MahlerDivisibilityNorm.lean#L10) | [MahlerDivisibilityNormBound](MahlerDivisibilityNormBound.lean) |
| [LocalValueFrame.lean](LocalValueFrame.lean) | — | [<code>frame_value_monom</code>](LocalValueFrame.lean#L14) | [LocalValueHomogeneity](LocalValueHomogeneity.lean) |
| [MahlerDivisibility.lean](MahlerDivisibility.lean) | — | [<code>small</code>](MahlerDivisibility.lean#L15) | [MahlerDivisibilityNorm](MahlerDivisibilityNorm.lean) |
| [IntegerPowerDivisibility.lean](IntegerPowerDivisibility.lean) | — | [<code>pow_dvd_of_norm_algebraMap_le</code>](IntegerPowerDivisibility.lean#L9) | [MahlerDivisibility](MahlerDivisibility.lean) |
| [LocalValueFarTwists.lean](LocalValueFarTwists.lean) | — | [<code>far_root</code>](LocalValueFarTwists.lean#L89) | [IntegerPowerDivisibility](IntegerPowerDivisibility.lean) |
| [LocalValue.lean](LocalValue.lean) | — | [<code>value</code>](LocalValue.lean#L16) | [LocalValueFarTwists](LocalValueFarTwists.lean) |
| [LocalIndicatorMeasure.lean](LocalIndicatorMeasure.lean) | [<code>ValAt</code>](LocalIndicatorMeasure.lean#L21) | [<code>measure_indicator_eq_unit_mul_polePairVec</code>](LocalIndicatorMeasure.lean#L110) | [LocalValue](LocalValue.lean) |
| [LocalApproximationCongruence.lean](LocalApproximationCongruence.lean) | — | [<code>pairMeasure_sub_sum_mem_of_congr</code>](LocalApproximationCongruence.lean#L116) | [LocalIndicatorMeasure](LocalIndicatorMeasure.lean) |
| [LocalApproximation.lean](LocalApproximation.lean) | [<code>pieceT</code>](LocalApproximation.lean#L16) | [<code>approx'</code>](LocalApproximation.lean#L172) | [LocalApproximationCongruence](LocalApproximationCongruence.lean) |
| [LocalMonomialMeasure.lean](LocalMonomialMeasure.lean) | — | [<code>eq</code>](LocalMonomialMeasure.lean#L23) | [LocalApproximation](LocalApproximation.lean) |
| [LocalGluing.lean](LocalGluing.lean) | — | [<code>glue_true</code>](LocalGluing.lean#L18) | [LocalMonomialMeasure](LocalMonomialMeasure.lean) |
| [LocalFormula.lean](LocalFormula.lean) | — | [<code>loc</code>](LocalFormula.lean#L16) | [LocalGluing](LocalGluing.lean) |
| [PairOverconvergence.lean](PairOverconvergence.lean) | — | [<code>pair_over'</code>](PairOverconvergence.lean#L17) | [LocalFormula](LocalFormula.lean) |
| [PairValue.lean](PairValue.lean) | — | [<code>pair_value'</code>](PairValue.lean#L15) | [PairOverconvergence](PairOverconvergence.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 18 | [BoundaryVector/Fubini](../../../AllFields/EveryField/Analysis/BoundaryVector/Fubini.lean) → [AnalyticPairing/PairValueSum](PairValueSum.lean) |
| SolubleLayers | 5 | [BoundaryVectors/ThinOrders](../../../SolubleLayers/LinearMethod/BoundaryVectors/ThinOrders.lean) → [AnalyticPairing/CosetCongruence](CosetCongruence.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 7 | [AnalyticPairing/PairValue](PairValue.lean) → [Measure/PairOnMonomials](../../../AllFields/EveryField/Analysis/Measure/PairOnMonomials.lean) |
