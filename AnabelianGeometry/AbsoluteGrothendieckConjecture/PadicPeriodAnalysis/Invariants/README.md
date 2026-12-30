# Invariants

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.Invariants</code>

**Scope.** 45 local files, 45 Lean files including subdirectories, 6,521 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 69 def, 5 abbrev, 1 instance, 367 theorem.

## Reading path

One exit from this directory is [ComponentLemmas](ComponentLemmas.lean), imported by [SingleWeightOne/Jets/RadiiAndCharacters](../../SingleWeightOne/Jets/RadiiAndCharacters.lean). Follow that import in reverse to see the surrounding argument.

[Invariants/ComponentLemmas](ComponentLemmas.lean) → [Jets/RadiiAndCharacters](../../SingleWeightOne/Jets/RadiiAndCharacters.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `forall_rad_pos`

In this directory, [Invariants.TaylorSeries](TaylorSeries.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{W4Base} \thinspace p \thinspace \mathsf{Cp} \thinspace G )$

The conclusion is

$$
\forall i , 0 \lt S . \mathsf{rad} \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem forall_rad_pos
    (S : W4Base p Cp G) :
    ∀ i, 0 < S.rad i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["TaylorSeries"]
    m2["FrobeniusPowerSeries"]
    m3["MultiplicationIterates"]
    m4["Main"]
    m5["FromIteration"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Invariants.Statement](Statement.lean) · [Invariants.TaylorSeries](TaylorSeries.lean) · [Invariants.FrobeniusPowerSeries](FrobeniusPowerSeries.lean) · [Invariants.MultiplicationIterates](MultiplicationIterates.lean) · [Invariants.Main](Main.lean) · [AlmostOrthogonalFamily.FromIteration](../../AlmostOrthogonalBases/AlmostOrthogonalFamily/FromIteration.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalExtensionRestriction.lean](NormalExtensionRestriction.lean) | — | [<code>exists_algHom_restrict_normal_of_ringHom</code>](NormalExtensionRestriction.lean#L7) | <code>Mathlib</code> |
| [FrobeniusPowerSeries.lean](FrobeniusPowerSeries.lean) | — | [<code>frobenius_coeff_pow_prime_pow_mod_p</code>](FrobeniusPowerSeries.lean#L42) | <code>Mathlib</code> |
| [SeminormSmoothing.lean](SeminormSmoothing.lean) | — | [<code>smoothingFun_mul_and_eq_zero</code>](SeminormSmoothing.lean#L41) | <code>Mathlib</code> |
| [FixedFieldStatements.lean](FixedFieldStatements.lean) | [<code>axSenTateForBase</code>](FixedFieldStatements.lean#L14) | — | [Defs/BaseData](../Defs/BaseData.lean) |
| [MultiplicationIterates.lean](MultiplicationIterates.lean) | [<code>hasWeightedCoeffBound</code>](MultiplicationIterates.lean#L23) | [<code>iterate_mul_p_weighted_coeff_bound</code>](MultiplicationIterates.lean#L138) | [Defs/LeafData](../Defs/LeafData.lean) |
| [Statement.lean](Statement.lean) | [<code>FrobeniusPowerBinomialBound</code>](Statement.lean#L14) | — | [Statements/Invariants](../Statements/Invariants.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>invarianceOfSteps_thm</code>](Assembly.lean#L39) | [Statement](Statement.lean) |
| [Descent.lean](Descent.lean) | [<code>descentOfDensityAndAx</code>](Descent.lean#L50) | [<code>descentOfDensityAndAx_thm</code>](Descent.lean#L58) | [Statement](Statement.lean) |
| [FrobeniusPrimePowers.lean](FrobeniusPrimePowers.lean) | — | [<code>almostInvariantPowerScaling_thm</code>](FrobeniusPrimePowers.lean#L146) | [Statement](Statement.lean) |
| [TaylorSeries.lean](TaylorSeries.lean) | [<code>taylorSmallFactor</code>](TaylorSeries.lean#L123) | [<code>taylorSeriesLimitBound_thm</code>](TaylorSeries.lean#L365) | [Statement](Statement.lean) |
| [AxSenTate.lean](AxSenTate.lean) | [<code>baseNontriviallyNormedField</code>](AxSenTate.lean#L25) | [<code>axSenTateForBase_thm</code>](AxSenTate.lean#L44) | [FixedFieldStatements](FixedFieldStatements.lean) |
| [AxLemmaCompletion.lean](AxLemmaCompletion.lean) | [<code>fracAbsFun</code>](AxLemmaCompletion.lean#L175) | [<code>ax_lemma_domain_fraction</code>](AxLemmaCompletion.lean#L271) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [GaloisAutomorphismLifting.lean](GaloisAutomorphismLifting.lean) | [<code>fixingAlgEquiv</code>](GaloisAutomorphismLifting.lean#L13) | [<code>galois_exists_smul_eq_algHom_of_fix</code>](GaloisAutomorphismLifting.lean#L29) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [MonomialValuationFormula.lean](MonomialValuationFormula.lean) | — | [<code>monoOver_C</code>](MonomialValuationFormula.lean#L99) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [FixedFieldFinite.lean](FixedFieldFinite.lean) | [<code>fixedIntermediateField</code>](FixedFieldFinite.lean#L86) | [<code>fixedFieldClosedFinite_thm</code>](FixedFieldFinite.lean#L126) | [AxSenTate](AxSenTate.lean) |
| [ComponentStatements.lean](ComponentStatements.lean) | [<code>limitAlgebraClassComponent</code>](ComponentStatements.lean#L15) | [<code>limitAlgebraClassComponent_sum</code>](ComponentStatements.lean#L64) | [Statement](Statement.lean) |
| [LatticeQuotientFinite.lean](LatticeQuotientFinite.lean) | — | [<code>kummerQuotient_torsion</code>](LatticeQuotientFinite.lean#L49) | [ComponentDecomposition/NormalFormUniqueness](../ComponentDecomposition/NormalFormUniqueness.lean) |
| [NormLemmas.lean](NormLemmas.lean) | — | [<code>smul_iota₂</code>](NormLemmas.lean#L91) | [ComponentDecomposition/NormalFormUniqueness](../ComponentDecomposition/NormalFormUniqueness.lean) |
| [AxLemmaDescent.lean](AxLemmaDescent.lean) | [<code>seriesToLimitAlgebra</code>](AxLemmaDescent.lean#L20) | [<code>axLemmaFiniteGaloisStep_thm</code>](AxLemmaDescent.lean#L98) | [GaloisAutomorphismLifting](GaloisAutomorphismLifting.lean) |
| [NormalisedTrace.lean](NormalisedTrace.lean) | [<code>restrictedBaseAut</code>](NormalisedTrace.lean#L16) | [<code>traceFunctionalsExtendToFixed_thm</code>](NormalisedTrace.lean#L156) | [FixedFieldFinite](FixedFieldFinite.lean) |
| [CoefficientDensity.lean](CoefficientDensity.lean) | — | [<code>algebraicCoeffDensity_thm</code>](CoefficientDensity.lean#L239) | [NormLemmas](NormLemmas.lean) |
| [QuotientNorm.lean](QuotientNorm.lean) | [<code>hasTateComponents</code>](QuotientNorm.lean#L16) | [<code>qnorm_mul_le</code>](QuotientNorm.lean#L167) | [NormLemmas](NormLemmas.lean) |
| [SpectralNorm.lean](SpectralNorm.lean) | [<code>actOnRepresentative</code>](SpectralNorm.lean#L165) | [<code>snorm_actA</code>](SpectralNorm.lean#L225) | [QuotientNorm](QuotientNorm.lean) |
| [GaussField.lean](GaussField.lean) | [<code>polydiscRadii</code>](GaussField.lean#L19) | [<code>gaussNorm_sigma_eq_polyradiusGaussNorm</code>](GaussField.lean#L82) | [FixedLevel/SpectralNormProperties](../ComponentDecomposition/FixedLevel/SpectralNormProperties.lean) |
| [SmallExponentSubgroup.lean](SmallExponentSubgroup.lean) | [<code>smallNormSubgroup</code>](SmallExponentSubgroup.lean#L80) | [<code>mono_add_T</code>](SmallExponentSubgroup.lean#L100) | [SpectralNorm](SpectralNorm.lean) |
| [KummerEmbedding.lean](KummerEmbedding.lean) | [<code>groupRingToLimitAlgebra</code>](KummerEmbedding.lean#L23) | [<code>exists_embedding_kummerQuotient</code>](KummerEmbedding.lean#L321) | [SmallExponentSubgroup](SmallExponentSubgroup.lean) |
| [SupNorm.lean](SupNorm.lean) | [<code>tateRepresentableSubring</code>](SupNorm.lean#L17) | [<code>supNormProperties_thm</code>](SupNorm.lean#L131) | [SmallExponentSubgroup](SmallExponentSubgroup.lean) |
| [KummerNormalForms.lean](KummerNormalForms.lean) | — | [<code>finiteDimensional_quotient_kummerRelationIdeal</code>](KummerNormalForms.lean#L85) | [KummerEmbedding](KummerEmbedding.lean) |
| [ComponentLemmas.lean](ComponentLemmas.lean) | — | [<code>fixedFieldFinite_thm</code>](ComponentLemmas.lean#L303) | [SupNorm](SupNorm.lean) |
| [Components.lean](Components.lean) | — | [<code>invariantComponentsBound_thm</code>](Components.lean#L61) | [SupNorm](SupNorm.lean) |
| [KummerMaxNorm.lean](KummerMaxNorm.lean) | [<code>coordinateSup</code>](KummerMaxNorm.lean#L17) | [<code>kummerMaxNorm_smul</code>](KummerMaxNorm.lean#L147) | [KummerNormalForms](KummerNormalForms.lean) |
| [KummerQuotientNormCoordinates.lean](KummerQuotientNormCoordinates.lean) | — | [<code>qnorm_groupRingToLimitAlgebra_eq_sup</code>](KummerQuotientNormCoordinates.lean#L18) | [KummerNormalForms](KummerNormalForms.lean) |
| [GaussFieldPolynomialMap.lean](GaussFieldPolynomialMap.lean) | [<code>polydiscGaussField</code>](GaussFieldPolynomialMap.lean#L17) | [<code>gauss_T_le</code>](GaussFieldPolynomialMap.lean#L64) | [GaussField](GaussField.lean) |
| [GaussFieldSeriesMap.lean](GaussFieldSeriesMap.lean) | [<code>seriesToGaussField</code>](GaussFieldSeriesMap.lean#L70) | [<code>seriesToGaussField_poly</code>](GaussFieldSeriesMap.lean#L152) | [GaussFieldPolynomialMap](GaussFieldPolynomialMap.lean) |
| [KummerConstantComponentNorm.lean](KummerConstantComponentNorm.lean) | [<code>restrictedToGaussField</code>](KummerConstantComponentNorm.lean#L24) | [<code>norm_Φr</code>](KummerConstantComponentNorm.lean#L35) | [GaussFieldSeriesMap](GaussFieldSeriesMap.lean) |
| [MultinomialExpansion.lean](MultinomialExpansion.lean) | [<code>linearFormPoly</code>](MultinomialExpansion.lean#L10) | [<code>coeff_linearFormPoly_pow_mul_prod_factorial</code>](MultinomialExpansion.lean#L43) | [KummerConstantComponentNorm](KummerConstantComponentNorm.lean) |
| [SpectralNormPullback.lean](SpectralNormPullback.lean) | — | [<code>supNormMultiplicative_of_embedding</code>](SpectralNormPullback.lean#L27) | [KummerConstantComponentNorm](KummerConstantComponentNorm.lean) |
| [KummerExponentialCoefficients.lean](KummerExponentialCoefficients.lean) | [<code>expPartialSumPoly</code>](KummerExponentialCoefficients.lean#L43) | [<code>coeff_expPartialSumPoly</code>](KummerExponentialCoefficients.lean#L46) | [MultinomialExpansion](MultinomialExpansion.lean) |
| [KummerExponentialLimit.lean](KummerExponentialLimit.lean) | — | [<code>seriesToGaussField_exp</code>](KummerExponentialLimit.lean#L95) | [KummerExponentialCoefficients](KummerExponentialCoefficients.lean) |
| [KummerHypothesis.lean](KummerHypothesis.lean) | [<code>gaussExpCharacter</code>](KummerHypothesis.lean#L30) | [<code>pow_prime_ne_seriesMap_expLin</code>](KummerHypothesis.lean#L97) | [KummerExponentialLimit](KummerExponentialLimit.lean) |
| [KummerField.lean](KummerField.lean) | [<code>gaussKummerIdeal</code>](KummerField.lean#L16) | [<code>isField_quotient_gaussKummerIdeal</code>](KummerField.lean#L21) | [KummerHypothesis](KummerHypothesis.lean) |
| [KummerEmbeddingData.lean](KummerEmbeddingData.lean) | [<code>smallSubgroupInLattice</code>](KummerEmbeddingData.lean#L17) | [<code>kummerFieldEmbedding_injective</code>](KummerEmbeddingData.lean#L56) | [KummerField](KummerField.lean) |
| [KummerSpectralNormMultiplicative.lean](KummerSpectralNormMultiplicative.lean) | [<code>gaussNontriviallyNormedField</code>](KummerSpectralNormMultiplicative.lean#L19) | [<code>supNormMultiplicative_holds</code>](KummerSpectralNormMultiplicative.lean#L35) | [KummerEmbeddingData](KummerEmbeddingData.lean) |
| [Main.lean](Main.lean) | — | [<code>almostInvariantTheoremMonomial_of</code>](Main.lean#L39) | [KummerSpectralNormMultiplicative](KummerSpectralNormMultiplicative.lean) |
| [OpenSubgroups.lean](OpenSubgroups.lean) | — | [<code>almostInvariantTheoremMonomial_of_fin</code>](OpenSubgroups.lean#L43) | [Main](Main.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 12 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Invariants/ComponentLemmas](ComponentLemmas.lean) |
| ComponentDecomposition | 11 | [BaseChange/FiniteExtension](../ComponentDecomposition/BaseChange/FiniteExtension.lean) → [Invariants/OpenSubgroups](OpenSubgroups.lean) |
| Defs | 4 | [Defs/BaseData](../Defs/BaseData.lean) → [Invariants/FixedFieldStatements](FixedFieldStatements.lean) |
| KummerTheory | 4 | [KummerTheory/VariablesFromLinearForms](../KummerTheory/VariablesFromLinearForms.lean) → [Invariants/OpenSubgroups](OpenSubgroups.lean) |
| AxLemma | 2 | [AxLemma/Main](../AxLemma/Main.lean) → [Invariants/AxSenTate](AxSenTate.lean) |

## Used outside by

103 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlmostOrthogonalBases | 38 | [Invariants/SpectralNorm](SpectralNorm.lean) → [AlmostOrthogonalBases/ConnectionBoundsMain](../../AlmostOrthogonalBases/ConnectionBoundsMain.lean) |
| SingleWeightOne | 12 | [Invariants/ComponentLemmas](ComponentLemmas.lean) → [Jets/RadiiAndCharacters](../../SingleWeightOne/Jets/RadiiAndCharacters.lean) |
| ComponentDecomposition | 10 | [Invariants/CoefficientDensity](CoefficientDensity.lean) → [BaseChange/ClassComponents](../ComponentDecomposition/BaseChange/ClassComponents.lean) |
| ConstantClasses | 7 | [Invariants/AxSenTate](AxSenTate.lean) → [BaseProperties/Main](../../ConstantClasses/BaseProperties/Main.lean) |
| LeafBundles | 5 | [Invariants/OpenSubgroups](OpenSubgroups.lean) → [MainTheorems/Invariance](../../LeafBundles/MainTheorems/Invariance.lean) |
