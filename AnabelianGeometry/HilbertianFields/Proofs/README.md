# Proofs

[Project guide](../../../README.md) · [Up to HilbertianFields](../README.md)

<code>AnabelianGeometry.HilbertianFields.Proofs</code>

**Scope.** 115 local files, 115 Lean files including subdirectories, 6,238 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 19 def, 304 theorem.

## Reading path

One exit from this directory is [AbelianSimpleLengthElementaryBounds](AbelianSimpleLengthElementaryBounds.lean), imported by [AnabelianGeometry/HilbertianFields/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Proofs/AbelianSimpleLengthElementaryBounds](AbelianSimpleLengthElementaryBounds.lean) → [HilbertianFields/Assembly](../Assembly.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_denominator_mem_subring`

In this directory, [Proofs.RootSpanCommonDenominator](RootSpanCommonDenominator.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hR} : \forall z : K , \exists a \in R , \exists b \in R , z = a / b )$

- $( z : K )$

The conclusion is

$$
\exists d \in R , d \ne 0 \land d \cdot z \in R
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_denominator_mem_subring
    (hR : ∀ z : K, ∃ a ∈ R, ∃ b ∈ R, z = a / b)
    (z : K) :
    ∃ d ∈ R, d ≠ 0 ∧ d * z ∈ R
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AbsoluteValueStatements"]
    m1["RootSpanCommon<br/>Denominator"]
    m2["Assembly"]
    m3["RootlessEquivalence<br/>Statement"]
    m4["MainTheorems"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[HilbertianFields.AbsoluteValueStatements](../AbsoluteValueStatements.lean) · [Proofs.RootSpanCommonDenominator](RootSpanCommonDenominator.lean) · [HilbertianFields.Assembly](../Assembly.lean) · [HilbertianFields.RootlessEquivalenceStatement](../RootlessEquivalenceStatement.lean) · [HilbertianFields.MainTheorems](../MainTheorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FractionFieldAbsoluteValue.lean](FractionFieldAbsoluteValue.lean) | — | [<code>exists_absoluteValue_extension_fractionRing</code>](FractionFieldAbsoluteValue.lean#L6) | <code>Mathlib</code> |
| [AdicAbsoluteValue.lean](AdicAbsoluteValue.lean) | [<code>halfPowMultiplicity</code>](AdicAbsoluteValue.lean#L10) | [<code>halfPowMultiplicity_eq_one_of_not_dvd</code>](AdicAbsoluteValue.lean#L81) | <code>Mathlib</code> |
| [AssociatedPrimeAbsoluteValues.lean](AssociatedPrimeAbsoluteValues.lean) | [<code>ReadsDivisibilityAt</code>](AssociatedPrimeAbsoluteValues.lean#L22) | [<code>exists_absoluteValues_principal_of_not_krullDimLE_one</code>](AssociatedPrimeAbsoluteValues.lean#L59) | <code>Mathlib</code> |
| [LocalDiscreteValuationCriterion.lean](LocalDiscreteValuationCriterion.lean) | — | [<code>isDiscreteValuationRing_localization_associatedPrime</code>](LocalDiscreteValuationCriterion.lean#L33) | <code>Mathlib</code> |
| [CommonEigenspaces.lean](CommonEigenspaces.lean) | [<code>CommonEigenspace₃</code>](CommonEigenspaces.lean#L7) | [<code>exists_normal_index_le_factorial_stable_subspace</code>](CommonEigenspaces.lean#L58) | <code>Mathlib</code> |
| [ElementaryAbelianDisplacement.lean](ElementaryAbelianDisplacement.lean) | — | [<code>exists_relIndex_torsion_fixing_eq_pow</code>](ElementaryAbelianDisplacement.lean#L15) | <code>Mathlib</code> |
| [GaloisAndHenselianExamples.lean](GaloisAndHenselianExamples.lean) | — | [<code>henselianRing_powerSeries_and_not_isField</code>](GaloisAndHenselianExamples.lean#L53) | <code>Mathlib</code> |
| [FaithfulRepresentationsAndComposita.lean](FaithfulRepresentationsAndComposita.lean) | — | [<code>compactSpace_and_isOpen_stabilizer</code>](FaithfulRepresentationsAndComposita.lean#L18) | <code>Mathlib</code> |
| [FrobeniusOnCoefficients.lean](FrobeniusOnCoefficients.lean) | — | [<code>exists_root_of_root_purelyInseparable</code>](FrobeniusOnCoefficients.lean#L62) | <code>Mathlib</code> |
| [GaloisOrbitsAndCompactness.lean](GaloisOrbitsAndCompactness.lean) | — | [<code>compactSpace_galoisGroup</code>](GaloisOrbitsAndCompactness.lean#L13) | <code>Mathlib</code> |
| [SimpleRootsAndDegrees.lean](SimpleRootsAndDegrees.lean) | — | [<code>eval_mem_of_coeff_mem</code>](SimpleRootsAndDegrees.lean#L76) | <code>Mathlib</code> |
| [SeparabilityBezoutIdentity.lean](SeparabilityBezoutIdentity.lean) | — | [<code>exists_bezout_of_separable_map</code>](SeparabilityBezoutIdentity.lean#L15) | <code>Mathlib</code> |
| [HenselMonicQuadratics.lean](HenselMonicQuadratics.lean) | [<code>MonicQuadratic</code>](HenselMonicQuadratics.lean#L8) | [<code>exists_mem_maximalIdeal_ne_zero</code>](HenselMonicQuadratics.lean#L109) | <code>Mathlib</code> |
| [SeparableFactorsDescend.lean](SeparableFactorsDescend.lean) | — | [<code>irreducible_map_of_separably_closed_in</code>](SeparableFactorsDescend.lean#L35) | <code>Mathlib</code> |
| [LagrangeInterpolationSubmodule.lean](LagrangeInterpolationSubmodule.lean) | — | [<code>sub_lagrange_interpolate_mem</code>](LagrangeInterpolationSubmodule.lean#L16) | <code>Mathlib</code> |
| [PolynomialRootByInterpolation.lean](PolynomialRootByInterpolation.lean) | — | [<code>exists_polynomial_root_of_mem_adjoin</code>](PolynomialRootByInterpolation.lean#L51) | <code>Mathlib</code> |
| [RootDescentToBaseField.lean](RootDescentToBaseField.lean) | — | [<code>exists_isRoot_of_algebraically_closed_in</code>](RootDescentToBaseField.lean#L28) | <code>Mathlib</code> |
| [SubAndQuotientRepresentations.lean](SubAndQuotientRepresentations.lean) | — | [<code>finrank_le_and_finrank_quotient_le</code>](SubAndQuotientRepresentations.lean#L30) | <code>Mathlib</code> |
| [RelativeIndexInequalities.lean](RelativeIndexInequalities.lean) | — | [<code>relIndex_le_of_cosets_meet</code>](RelativeIndexInequalities.lean#L34) | <code>Mathlib</code> |
| [ShiftsAndUltrafilterLimits.lean](ShiftsAndUltrafilterLimits.lean) | — | [<code>not_eventually_inv_le_of_tendsto_zero</code>](ShiftsAndUltrafilterLimits.lean#L86) | <code>Mathlib</code> |
| [TotallyRealElements.lean](TotallyRealElements.lean) | — | [<code>normal_and_pythagorean_of_totallyReal</code>](TotallyRealElements.lean#L31) | <code>Mathlib</code> |
| [Weissauerk1.lean](Weissauerk1.lean) | — | [<code>normal_algebraicClosure_of_finite_over_normal</code>](Weissauerk1.lean#L54) | <code>Mathlib</code> |
| [AbelianSimpleLengthElementaryBounds.lean](AbelianSimpleLengthElementaryBounds.lean) | — | [<code>abelianSimpleLengthElementaryBounds_of_comap</code>](AbelianSimpleLengthElementaryBounds.lean#L9) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [AbelianSimpleLengthExtension.lean](AbelianSimpleLengthExtension.lean) | — | [<code>abelianSimpleLengthExtension_of_comap_of_map</code>](AbelianSimpleLengthExtension.lean#L5) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [AbelianSimpleLengthQuotient.lean](AbelianSimpleLengthQuotient.lean) | — | [<code>abelianSimpleLengthQuotient_of_comap_of_map</code>](AbelianSimpleLengthQuotient.lean#L5) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [AbelianSimpleQuotientComap.lean](AbelianSimpleQuotientComap.lean) | — | [<code>abelian_simple_quotient_comap</code>](AbelianSimpleQuotientComap.lean#L22) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [BoundedIndexReducibleOfAbelianNormal.lean](BoundedIndexReducibleOfAbelianNormal.lean) | — | [<code>bounded_index_reducible_of_abelian_normal</code>](BoundedIndexReducibleOfAbelianNormal.lean#L5) | [CommonEigenspaces](CommonEigenspaces.lean) |
| [DisjointPermutationsExponentAndCard.lean](DisjointPermutationsExponentAndCard.lean) | — | [<code>disjoint_permutations_exponent_and_card</code>](DisjointPermutationsExponentAndCard.lean#L6) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [FrattiniArgumentModuloCenter.lean](FrattiniArgumentModuloCenter.lean) | — | [<code>frattiniArgumentModuloCenter_of_abelianSimpleLength</code>](FrattiniArgumentModuloCenter.lean#L33) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [GaloisGroupCompactOpenStabilizers.lean](GaloisGroupCompactOpenStabilizers.lean) | — | [<code>galois_group_compact_open_stabilizers</code>](GaloisGroupCompactOpenStabilizers.lean#L7) | [GaloisOrbitsAndCompactness](GaloisOrbitsAndCompactness.lean) |
| [GeneralizedDerivedFixesCompositum.lean](GeneralizedDerivedFixesCompositum.lean) | — | [<code>generalized_derived_fixes_compositum</code>](GeneralizedDerivedFixesCompositum.lean#L41) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [GeneralizedDerivedSeriesFixesTorsion.lean](GeneralizedDerivedSeriesFixesTorsion.lean) | [<code>TorsionPoints</code>](GeneralizedDerivedSeriesFixesTorsion.lean#L27) | [<code>generalizedDerivedSeriesFixesTorsion_of_linearGroupLength</code>](GeneralizedDerivedSeriesFixesTorsion.lean#L57) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [GeneralizedDerivedSeriesLeKernel.lean](GeneralizedDerivedSeriesLeKernel.lean) | — | [<code>generalizedDerivedSeriesLeKernel_of_comap</code>](GeneralizedDerivedSeriesLeKernel.lean#L5) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [GeneralizedDerivedSubgroupMap.lean](GeneralizedDerivedSubgroupMap.lean) | — | [<code>generalizedDerivedSubgroupMap_of_simultaneousLift</code>](GeneralizedDerivedSubgroupMap.lean#L60) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [GeneralizedDerivedSubgroupNormal.lean](GeneralizedDerivedSubgroupNormal.lean) | — | [<code>generalizedDerivedSubgroupNormal_of_comap</code>](GeneralizedDerivedSubgroupNormal.lean#L5) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [HilbertianOfRingEquiv.lean](HilbertianOfRingEquiv.lean) | — | [<code>hilbertian_of_ring_equiv</code>](HilbertianOfRingEquiv.lean#L6) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [HilbertianOfTiedRange.lean](HilbertianOfTiedRange.lean) | — | [<code>hilbertianOfTiedRange_of_hilbertianOfTied</code>](HilbertianOfTiedRange.lean#L5) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [LinearGroupLengthAlgClosed.lean](LinearGroupLengthAlgClosed.lean) | — | [<code>linearGroupLengthAlgClosed_of_frattiniArgument</code>](LinearGroupLengthAlgClosed.lean#L48) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [LinearGroupLengthBounded.lean](LinearGroupLengthBounded.lean) | — | [<code>HilbertianFields.HilbertianProofs.linearGroupLengthBounded_of_algClosed</code>](LinearGroupLengthBounded.lean#L4) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [ReducibleLinearGroupLength.lean](ReducibleLinearGroupLength.lean) | — | [<code>HilbertianFields.HilbertianProofs.reducibleLinearGroupLength_of_lengthExtension</code>](ReducibleLinearGroupLength.lean#L4) | [SubAndQuotientRepresentations](SubAndQuotientRepresentations.lean) |
| [ScalarCommutatorsBoundedIndex.lean](ScalarCommutatorsBoundedIndex.lean) | — | [<code>HilbertianFields.HilbertianProofs.scalar_commutators_bounded_index</code>](ScalarCommutatorsBoundedIndex.lean#L34) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [SimultaneousLiftSimpleQuotients.lean](SimultaneousLiftSimpleQuotients.lean) | — | [<code>simultaneous_lift_simple_quotients</code>](SimultaneousLiftSimpleQuotients.lean#L25) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [StableLatticeTorsionModule.lean](StableLatticeTorsionModule.lean) | — | [<code>stable_lattice_torsion_module</code>](StableLatticeTorsionModule.lean#L45) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [TiedOfBoundedRank.lean](TiedOfBoundedRank.lean) | — | [<code>tiedOfBoundedRank_of_disjointPermutations</code>](TiedOfBoundedRank.lean#L59) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [TiedOfDiamondCommutation.lean](TiedOfDiamondCommutation.lean) | — | [<code>HilbertianFields.HilbertianProofs.tiedOfDiamondCommutation_of_finiteDeterminingSet</code>](TiedOfDiamondCommutation.lean#L4) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [TiedOfFiniteDeterminingSet.lean](TiedOfFiniteDeterminingSet.lean) | — | [<code>HilbertianFields.HilbertianProofs.tied_of_finite_determining_set</code>](TiedOfFiniteDeterminingSet.lean#L4) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [TiedOfGeneralizedDerivedSeries.lean](TiedOfGeneralizedDerivedSeries.lean) | — | [<code>tiedOfGeneralizedDerivedSeries_of_diamondCommutation</code>](TiedOfGeneralizedDerivedSeries.lean#L7) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [TorsionActionPowerFormula.lean](TorsionActionPowerFormula.lean) | — | [<code>torsion_action_power_formula</code>](TorsionActionPowerFormula.lean#L6) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [TorsionFiltrationIndexBound.lean](TorsionFiltrationIndexBound.lean) | — | [<code>torsion_filtration_index_bound</code>](TorsionFiltrationIndexBound.lean#L5) | [ElementaryAbelianDisplacement](ElementaryAbelianDisplacement.lean) |
| [TorsionFiltrationPowerMap.lean](TorsionFiltrationPowerMap.lean) | — | [<code>HilbertianFields.HilbertianProofs.torsionFiltrationPowerMap_of_powerFormula</code>](TorsionFiltrationPowerMap.lean#L64) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [TorsionFiltrationRankBound.lean](TorsionFiltrationRankBound.lean) | — | [<code>torsionFiltrationRankBound_of_indexBound_of_powerMap</code>](TorsionFiltrationRankBound.lean#L5) | [RelativeIndexInequalities](RelativeIndexInequalities.lean) |
| [TorsionFixingMemOfPowMem.lean](TorsionFixingMemOfPowMem.lean) | — | [<code>torsion_fixing_mem_of_pow_mem</code>](TorsionFixingMemOfPowMem.lean#L34) | [HilbertianFields/GroupStatements](../GroupStatements.lean) |
| [AlgebraicallyClosedInUltrapower.lean](AlgebraicallyClosedInUltrapower.lean) | — | [<code>HilbertianFields.HilbertianProofs.algebraically_closed_in_ultrapower</code>](AlgebraicallyClosedInUltrapower.lean#L4) | [HilbertianFields/SpecializationStatements](../SpecializationStatements.lean) |
| [ConjugateCombinationsAlgebraicIndependent.lean](ConjugateCombinationsAlgebraicIndependent.lean) | — | [<code>conjugate_combinations_algebraic_independent</code>](ConjugateCombinationsAlgebraicIndependent.lean#L7) | [HilbertianFields/SpecializationStatements](../SpecializationStatements.lean) |
| [GaloisTiedConjugatesCriterion.lean](GaloisTiedConjugatesCriterion.lean) | — | [<code>galoisTiedConjugatesCriterion_of_haranSpecialization</code>](GaloisTiedConjugatesCriterion.lean#L7) | [SimpleRootsAndDegrees](SimpleRootsAndDegrees.lean) |
| [GenericUltrafilterExists.lean](GenericUltrafilterExists.lean) | — | [<code>generic_ultrafilter_exists</code>](GenericUltrafilterExists.lean#L6) | [HilbertianFields/SpecializationStatements](../SpecializationStatements.lean) |
| [GenericUltrafilterKeepsIrreducibility.lean](GenericUltrafilterKeepsIrreducibility.lean) | — | [<code>genericUltrafilterKeepsIrreducibility_of_losTheorem</code>](GenericUltrafilterKeepsIrreducibility.lean#L39) | [HilbertianFields/SpecializationStatements](../SpecializationStatements.lean) |
| [GenericallySeparableIffSeparable.lean](GenericallySeparableIffSeparable.lean) | — | [<code>generically_separable_iff_separable</code>](GenericallySeparableIffSeparable.lean#L7) | [SeparabilityBezoutIdentity](SeparabilityBezoutIdentity.lean) |
| [HilbertianOfRootlessHilbertian.lean](HilbertianOfRootlessHilbertian.lean) | — | [<code>hilbertianOfRootlessHilbertian_of_genericUltrafilter</code>](HilbertianOfRootlessHilbertian.lean#L7) | [HilbertianFields/SpecializationStatements](../SpecializationStatements.lean) |
| [IrreducibleOverPrimaryExtension.lean](IrreducibleOverPrimaryExtension.lean) | — | [<code>irreducible_over_primary_extension</code>](IrreducibleOverPrimaryExtension.lean#L7) | [SeparableFactorsDescend](SeparableFactorsDescend.lean) |
| [LosTheoremIrreducibility.lean](LosTheoremIrreducibility.lean) | — | [<code>HilbertianFields.HilbertianProofs.los_theorem_irreducibility</code>](LosTheoremIrreducibility.lean#L124) | [HilbertianFields/SpecializationStatements](../SpecializationStatements.lean) |
| [MemAdjoinOfFixedByStabilizer.lean](MemAdjoinOfFixedByStabilizer.lean) | — | [<code>mem_adjoin_of_fixed_by_stabilizer</code>](MemAdjoinOfFixedByStabilizer.lean#L33) | [HilbertianFields/SpecializationStatements](../SpecializationStatements.lean) |
| [MonicLiftOfScaledMinpoly.lean](MonicLiftOfScaledMinpoly.lean) | — | [<code>monicLiftOfScaledMinpoly_of_separableIff</code>](MonicLiftOfScaledMinpoly.lean#L25) | [HilbertianFields/SpecializationStatements](../SpecializationStatements.lean) |
| [MonicRootDegreeBound.lean](MonicRootDegreeBound.lean) | — | [<code>monic_root_degree_bound</code>](MonicRootDegreeBound.lean#L6) | [HilbertianFields/SpecializationStatements](../SpecializationStatements.lean) |
| [NormalCriterionOfGaloisCriterion.lean](NormalCriterionOfGaloisCriterion.lean) | — | [<code>normal_criterion_of_galois_criterion</code>](NormalCriterionOfGaloisCriterion.lean#L6) | [HilbertianFields/SpecializationStatements](../SpecializationStatements.lean) |
| [OneVariableOfHilbertian.lean](OneVariableOfHilbertian.lean) | — | [<code>HilbertianFields.HilbertianProofs.one_variable_of_hilbertian</code>](OneVariableOfHilbertian.lean#L45) | [HilbertianFields/SpecializationStatements](../SpecializationStatements.lean) |
| [PolynomialRootOfIndependentParameters.lean](PolynomialRootOfIndependentParameters.lean) | — | [<code>polynomialRootOfIndependentParameters_of_rationalRoot</code>](PolynomialRootOfIndependentParameters.lean#L16) | [HilbertianFields/SpecializationStatements](../SpecializationStatements.lean) |
| [RationalRootIsPolynomial.lean](RationalRootIsPolynomial.lean) | — | [<code>HilbertianFields.HilbertianProofs.rational_root_is_polynomial</code>](RationalRootIsPolynomial.lean#L5) | [PolynomialRootByInterpolation](PolynomialRootByInterpolation.lean) |
| [RootlessHilbertianOfOneVariable.lean](RootlessHilbertianOfOneVariable.lean) | — | [<code>rootlessHilbertianOfOneVariable_of_primitiveElement</code>](RootlessHilbertianOfOneVariable.lean#L64) | [HilbertianFields/SpecializationStatements](../SpecializationStatements.lean) |
| [RootlessHilbertianPurelyInseparable.lean](RootlessHilbertianPurelyInseparable.lean) | — | [<code>HilbertianFields.HilbertianProofs.rootlessHilbertianPurelyInseparable_of_separableIff</code>](RootlessHilbertianPurelyInseparable.lean#L11) | [FrobeniusOnCoefficients](FrobeniusOnCoefficients.lean) |
| [RootlessSpecializationsAddVariable.lean](RootlessSpecializationsAddVariable.lean) | — | [<code>ext</code>](RootlessSpecializationsAddVariable.lean#L6) | [HilbertianFields/SpecializationStatements](../SpecializationStatements.lean) |
| [RootlessSpecializationsManyVariables.lean](RootlessSpecializationsManyVariables.lean) | — | [<code>rootlessSpecializationsManyVariables_of_addVariable</code>](RootlessSpecializationsManyVariables.lean#L12) | [HilbertianFields/SpecializationStatements](../SpecializationStatements.lean) |
| [RootlessSpecializationsTransitive.lean](RootlessSpecializationsTransitive.lean) | — | [<code>rootless_specializations_transitive</code>](RootlessSpecializationsTransitive.lean#L6) | [HilbertianFields/SpecializationStatements](../SpecializationStatements.lean) |
| [SplittingFieldPrimitiveElement.lean](SplittingFieldPrimitiveElement.lean) | — | [<code>splitting_field_primitive_element</code>](SplittingFieldPrimitiveElement.lean#L6) | [HilbertianFields/SpecializationStatements](../SpecializationStatements.lean) |
| [UltrapowerGaloisAction.lean](UltrapowerGaloisAction.lean) | [<code>ultrapowerGaloisHom</code>](UltrapowerGaloisAction.lean#L45) | [<code>isSeparable_root_of_transcendental</code>](UltrapowerGaloisAction.lean#L90) | [HilbertianFields/SpecializationStatements](../SpecializationStatements.lean) |
| [AbsoluteValueExtendsToFractionField.lean](AbsoluteValueExtendsToFractionField.lean) | — | [<code>absolute_value_extends_to_fraction_field</code>](AbsoluteValueExtendsToFractionField.lean#L7) | [FractionFieldAbsoluteValue](FractionFieldAbsoluteValue.lean) |
| [AdicAbsoluteValueExists.lean](AdicAbsoluteValueExists.lean) | — | [<code>HilbertianFields.HilbertianProofs.adic_absolute_value_exists</code>](AdicAbsoluteValueExists.lean#L7) | [AdicAbsoluteValue](AdicAbsoluteValue.lean) |
| [AssociatedPrimeDiscreteValuationRing.lean](AssociatedPrimeDiscreteValuationRing.lean) | — | [<code>associated_prime_discrete_valuation_ring</code>](AssociatedPrimeDiscreteValuationRing.lean#L5) | [LocalDiscreteValuationCriterion](LocalDiscreteValuationCriterion.lean) |
| [BoundedElementsValuationSubring.lean](BoundedElementsValuationSubring.lean) | — | [<code>bounded_elements_valuation_subring</code>](BoundedElementsValuationSubring.lean#L6) | [HilbertianFields/AbsoluteValueStatements](../AbsoluteValueStatements.lean) |
| [EquationWithNonzeroConstantTerm.lean](EquationWithNonzeroConstantTerm.lean) | [<code>polynomialValuesAlong</code>](EquationWithNonzeroConstantTerm.lean#L8) | [<code>equation_with_nonzero_constant_term</code>](EquationWithNonzeroConstantTerm.lean#L72) | [HilbertianFields/AbsoluteValueStatements](../AbsoluteValueStatements.lean) |
| [FiniteOverRationalFunctionField.lean](FiniteOverRationalFunctionField.lean) | — | [<code>finite_over_rational_function_field</code>](FiniteOverRationalFunctionField.lean#L6) | [HilbertianFields/AbsoluteValueStatements](../AbsoluteValueStatements.lean) |
| [HenselianNotRootlessHilbertian.lean](HenselianNotRootlessHilbertian.lean) | — | [<code>HilbertianFields.HilbertianProofs.henselian_not_rootless_hilbertian</code>](HenselianNotRootlessHilbertian.lean#L7) | [HenselMonicQuadratics](HenselMonicQuadratics.lean) |
| [LagrangeInterpolationOfApproximants.lean](LagrangeInterpolationOfApproximants.lean) | — | [<code>lagrange_interpolation_of_approximants</code>](LagrangeInterpolationOfApproximants.lean#L7) | [LagrangeInterpolationSubmodule](LagrangeInterpolationSubmodule.lean) |
| [MonicRootAbsoluteValueBound.lean](MonicRootAbsoluteValueBound.lean) | — | [<code>monic_root_absolute_value_bound</code>](MonicRootAbsoluteValueBound.lean#L40) | [HilbertianFields/AbsoluteValueStatements](../AbsoluteValueStatements.lean) |
| [NewtonPolynomialApproximation.lean](NewtonPolynomialApproximation.lean) | — | [<code>newton_polynomial_approximation</code>](NewtonPolynomialApproximation.lean#L95) | [HilbertianFields/AbsoluteValueStatements](../AbsoluteValueStatements.lean) |
| [NonarchimedeanOfTwoLeOne.lean](NonarchimedeanOfTwoLeOne.lean) | — | [<code>nonarchimedean_of_two_le_one</code>](NonarchimedeanOfTwoLeOne.lean#L50) | [HilbertianFields/AbsoluteValueStatements](../AbsoluteValueStatements.lean) |
| [NonsquaresOfRootlessHilbertian.lean](NonsquaresOfRootlessHilbertian.lean) | — | [<code>HilbertianFields.HilbertianProofs.nonsquares_of_rootless_hilbertian</code>](NonsquaresOfRootlessHilbertian.lean#L27) | [HenselMonicQuadratics](HenselMonicQuadratics.lean) |
| [PolynomialRootDescent.lean](PolynomialRootDescent.lean) | — | [<code>HilbertianFields.HilbertianProofs.polynomial_root_descent</code>](PolynomialRootDescent.lean#L5) | [RootDescentToBaseField](RootDescentToBaseField.lean) |
| [PolynomialRootOfValuationRings.lean](PolynomialRootOfValuationRings.lean) | — | [<code>polynomialRootOfValuationRings_of_newton_of_lagrange</code>](PolynomialRootOfValuationRings.lean#L74) | [HilbertianFields/AbsoluteValueStatements](../AbsoluteValueStatements.lean) |
| [PowerSeriesValuationRingIntegrallyClosed.lean](PowerSeriesValuationRingIntegrallyClosed.lean) | — | [<code>HilbertianFields.HilbertianProofs.power_series_valuation_ring_integrally_closed</code>](PowerSeriesValuationRingIntegrallyClosed.lean#L88) | [HilbertianFields/AbsoluteValueStatements](../AbsoluteValueStatements.lean) |
| [RegularPairQuasiRegular.lean](RegularPairQuasiRegular.lean) | — | [<code>regular_pair_quasi_regular</code>](RegularPairQuasiRegular.lean#L5) | [HilbertianFields/AbsoluteValueStatements](../AbsoluteValueStatements.lean) |
| [RootSpanAbsoluteValueBound.lean](RootSpanAbsoluteValueBound.lean) | — | [<code>rootSpanAbsoluteValueBound_of_monicRootBound</code>](RootSpanAbsoluteValueBound.lean#L6) | [HilbertianFields/AbsoluteValueStatements](../AbsoluteValueStatements.lean) |
| [RootSpanCommonDenominator.lean](RootSpanCommonDenominator.lean) | — | [<code>root_span_common_denominator</code>](RootSpanCommonDenominator.lean#L46) | [HilbertianFields/AbsoluteValueStatements](../AbsoluteValueStatements.lean) |
| [RootlessHilbertianNoetherianNormalDomain.lean](RootlessHilbertianNoetherianNormalDomain.lean) | — | [<code>rootlessHilbertianNoetherianNormalDomain_of_twoGeneratedIdeals</code>](RootlessHilbertianNoetherianNormalDomain.lean#L6) | [AssociatedPrimeAbsoluteValues](AssociatedPrimeAbsoluteValues.lean) |
| [RootlessHilbertianOfDiscreteSubring.lean](RootlessHilbertianOfDiscreteSubring.lean) | — | [<code>rootlessHilbertianOfDiscreteSubring_of_liouvilleBound</code>](RootlessHilbertianOfDiscreteSubring.lean#L18) | [HilbertianFields/AbsoluteValueStatements](../AbsoluteValueStatements.lean) |
| [RootlessHilbertianOfLiouvilleBound.lean](RootlessHilbertianOfLiouvilleBound.lean) | — | [<code>HilbertianFields.HilbertianProofs.rootlessHilbertianOfLiouvilleBound_of_valuationRings</code>](RootlessHilbertianOfLiouvilleBound.lean#L6) | [ShiftsAndUltrafilterLimits](ShiftsAndUltrafilterLimits.lean) |
| [RootlessHilbertianOfTwoGeneratedIdeals.lean](RootlessHilbertianOfTwoGeneratedIdeals.lean) | — | [<code>rootlessHilbertianOfTwoGeneratedIdeals_of_liouvilleBound</code>](RootlessHilbertianOfTwoGeneratedIdeals.lean#L34) | [HilbertianFields/AbsoluteValueStatements](../AbsoluteValueStatements.lean) |
| [RootlessHilbertianRatAndRatFunc.lean](RootlessHilbertianRatAndRatFunc.lean) | [<code>intAbsoluteValue</code>](RootlessHilbertianRatAndRatFunc.lean#L6) | [<code>HilbertianFields.HilbertianProofs.rootlessHilbertianRatAndRatFunc_of_discreteSubring</code>](RootlessHilbertianRatAndRatFunc.lean#L62) | [HilbertianFields/AbsoluteValueStatements](../AbsoluteValueStatements.lean) |
| [RootlessHilbertianUniqueFactorization.lean](RootlessHilbertianUniqueFactorization.lean) | — | [<code>rootlessHilbertianUniqueFactorization_of_twoGeneratedIdeals</code>](RootlessHilbertianUniqueFactorization.lean#L6) | [HilbertianFields/AbsoluteValueStatements](../AbsoluteValueStatements.lean) |
| [TotallyRealNumbersGaloisPythagorean.lean](TotallyRealNumbersGaloisPythagorean.lean) | — | [<code>totally_real_numbers_galois_pythagorean</code>](TotallyRealNumbersGaloisPythagorean.lean#L6) | [TotallyRealElements](TotallyRealElements.lean) |
| [HaranTiedRootSpecialization.lean](HaranTiedRootSpecialization.lean) | — | [<code>haranTiedRootSpecialization_of_genericUltrafilter</code>](HaranTiedRootSpecialization.lean#L39) | [UltrapowerGaloisAction](UltrapowerGaloisAction.lean) |
| [AbelianSimpleLengthTowers.lean](AbelianSimpleLengthTowers.lean) | — | [<code>hilbertianAbelianSimpleLength_of_generalizedDerivedSeries</code>](AbelianSimpleLengthTowers.lean#L6) | [HilbertianFields/RootlessEquivalenceStatement](../RootlessEquivalenceStatement.lean) |
| [AdicRepresentationFields.lean](AdicRepresentationFields.lean) | — | [<code>HilbertianFields.HilbertianProofs.hilbertianAdicRepresentationFields_of_torsionFields</code>](AdicRepresentationFields.lean#L4) | [HilbertianFields/RootlessEquivalenceStatement](../RootlessEquivalenceStatement.lean) |
| [ExamplesAndCounterexamples.lean](ExamplesAndCounterexamples.lean) | — | [<code>hilbertianExamplesAndCounterexamples_of_tied_of_henselian</code>](ExamplesAndCounterexamples.lean#L7) | [GaloisAndHenselianExamples](GaloisAndHenselianExamples.lean) |
| [FiniteOrPurelyInseparableExtensions.lean](FiniteOrPurelyInseparableExtensions.lean) | — | [<code>hilbertianFiniteOrPurelyInseparable_of_tiedRange</code>](FiniteOrPurelyInseparableExtensions.lean#L5) | [HilbertianFields/RootlessEquivalenceStatement](../RootlessEquivalenceStatement.lean) |
| [GeneralizedKrullDomain.lean](GeneralizedKrullDomain.lean) | [<code>valuationCenter</code>](GeneralizedKrullDomain.lean#L7) | [<code>HilbertianFields.HilbertianProofs.hilbertianGeneralizedKrullDomain_of_twoGeneratedIdeals</code>](GeneralizedKrullDomain.lean#L126) | [HilbertianFields/RootlessEquivalenceStatement](../RootlessEquivalenceStatement.lean) |
| [HaranDiamondTheorem.lean](HaranDiamondTheorem.lean) | — | [<code>haranDiamondTheorem_of_diamondCommutation</code>](HaranDiamondTheorem.lean#L13) | [HilbertianFields/RootlessEquivalenceStatement](../RootlessEquivalenceStatement.lean) |
| [Kuyk.lean](Kuyk.lean) | — | [<code>HilbertianFields.HilbertianProofs.kuykTheorem_of_tiedRange</code>](Kuyk.lean#L4) | [HilbertianFields/RootlessEquivalenceStatement](../RootlessEquivalenceStatement.lean) |
| [LinearGaloisCompositum.lean](LinearGaloisCompositum.lean) | — | [<code>hilbertianLinearGaloisCompositum_of_linearGroupLength</code>](LinearGaloisCompositum.lean#L6) | [FaithfulRepresentationsAndComposita](FaithfulRepresentationsAndComposita.lean) |
| [MvPowerSeriesFractionField.lean](MvPowerSeriesFractionField.lean) | [<code>halfPowENat</code>](MvPowerSeriesFractionField.lean#L6) | [<code>HilbertianFields.HilbertianProofs.hilbertianMvPowerSeries_of_powerSeries</code>](MvPowerSeriesFractionField.lean#L71) | [HilbertianFields/RootlessEquivalenceStatement](../RootlessEquivalenceStatement.lean) |
| [PowerSeriesFractionField.lean](PowerSeriesFractionField.lean) | — | [<code>HilbertianFields.HilbertianProofs.hilbertianPowerSeries_of_twoGeneratedIdeals</code>](PowerSeriesFractionField.lean#L4) | [HilbertianFields/RootlessEquivalenceStatement](../RootlessEquivalenceStatement.lean) |
| [ProductFormula.lean](ProductFormula.lean) | — | [<code>hilbertianProductFormula_of_liouvilleBound</code>](ProductFormula.lean#L38) | [HilbertianFields/RootlessEquivalenceStatement](../RootlessEquivalenceStatement.lean) |
| [SmallExtensions.lean](SmallExtensions.lean) | — | [<code>HilbertianFields.HilbertianProofs.hilbertianSmallExtension_of_tiedConjugatesCriterion</code>](SmallExtensions.lean#L5) | [HilbertianFields/RootlessEquivalenceStatement](../RootlessEquivalenceStatement.lean) |
| [TorsionFields.lean](TorsionFields.lean) | — | [<code>hilbertianTorsionFields_of_boundedRank</code>](TorsionFields.lean#L37) | [HilbertianFields/RootlessEquivalenceStatement](../RootlessEquivalenceStatement.lean) |
| [Weissauer.lean](Weissauer.lean) | — | [<code>weissauerTheorem_of_tiedRange</code>](Weissauer.lean#L6) | [Weissauerk1](Weissauerk1.lean) |

## Inputs from outside

92 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupStatements.lean | 30 | [HilbertianFields/GroupStatements](../GroupStatements.lean) → [Proofs/AbelianSimpleLengthElementaryBounds](AbelianSimpleLengthElementaryBounds.lean) |
| AbsoluteValueStatements.lean | 25 | [HilbertianFields/AbsoluteValueStatements](../AbsoluteValueStatements.lean) → [Proofs/AbsoluteValueExtendsToFractionField](AbsoluteValueExtendsToFractionField.lean) |
| SpecializationStatements.lean | 23 | [HilbertianFields/SpecializationStatements](../SpecializationStatements.lean) → [Proofs/AlgebraicallyClosedInUltrapower](AlgebraicallyClosedInUltrapower.lean) |
| RootlessEquivalenceStatement.lean | 14 | [HilbertianFields/RootlessEquivalenceStatement](../RootlessEquivalenceStatement.lean) → [Proofs/AbelianSimpleLengthTowers](AbelianSimpleLengthTowers.lean) |

## Used outside by

92 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 92 | [Proofs/AbelianSimpleLengthElementaryBounds](AbelianSimpleLengthElementaryBounds.lean) → [HilbertianFields/Assembly](../Assembly.lean) |
