# Algebra

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra</code>

**Scope.** 0 local files, 121 Lean files including subdirectories, 60,812 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 387 def, 1 structure, 77 abbrev, 64 instance, 2,565 theorem, 487 lemma.

## Reading path

One exit from this directory is [RegularRings/UniqueFactorization](RegularRings/UniqueFactorization.lean), imported by [AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections](../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[RegularRings/UniqueFactorization](RegularRings/UniqueFactorization.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Module.exists_isSMulRegular_of_depth_pos`

In this subtree, [RegularRings.KrullDepthEqDimension](RegularRings/KrullDepthEqDimension.lean#L502) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : 0 \lt \mathsf{Module} . \mathsf{depth} \thinspace R \thinspace M )$

The conclusion is

$$
\exists x \in \mathsf{maximalIdeal} \thinspace R , \mathsf{IsSMulRegular} \thinspace M \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma Module.exists_isSMulRegular_of_depth_pos
    (h : 0 < Module.depth R M) :
    ∃ x ∈ maximalIdeal R, IsSMulRegular M x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["KrullDepthEqDimension"]
    m2["PatchingSystem"]
    m3["UniqueFactorization"]
    m4["KrullMiracleFlatness"]
    m5["RationalMapExtension"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../Proofs/OpenCommand.lean) · [RegularRings.KrullDepthEqDimension](RegularRings/KrullDepthEqDimension.lean) · [CommutativeAlgebra.PatchingSystem](../../Definitions/CommutativeAlgebra/PatchingSystem.lean) · [RegularRings.UniqueFactorization](RegularRings/UniqueFactorization.lean) · [Flatness.KrullMiracleFlatness](Flatness/KrullMiracleFlatness.lean) · [AbelianSchemes.RationalMapExtension](../AbelianVarieties/AbelianSchemes/RationalMapExtension.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdicCompletion](AdicCompletion/README.md) | 2 | [<code>AdicCompletion.isNoetherianRing_of_isNoetherianRing</code>](AdicCompletion/Noetherian.lean#L142) |
| [AffineDilatation](AffineDilatation/README.md) | 3 | [<code>AffineDilatation.nonempty_algHom_and_subsingleton_of_isSMulRegular</code>](AffineDilatation/UniversalProperty.lean#L132) |
| [CommutativeRings](CommutativeRings/README.md) | 4 | [<code>MvPolynomial.isStandardSmoothOfRelativeDimension_natCard</code>](CommutativeRings/PolynomialRingStandardSmooth.lean#L79) |
| [Completion](Completion/README.md) | 2 | [<code>IsLocalRing.faithfullyFlat_adicCompletion_maximalIdeal</code>](Completion/AdicCompletionFaithfullyFlat.lean#L32) |
| [Cotangent](Cotangent/README.md) | 2 | [<code>AlgHom.exists_cotangent_linearMap_of_fst_eq</code>](Cotangent/LinearMapOfSquareZeroLift.lean#L35) |
| [Cyclotomic](Cyclotomic/README.md) | 2 | [<code>AdjoinRoot.finite_free_faithfullyFlat_etale_cyclotomic_of_isUnit</code>](Cyclotomic/FiniteEtaleAdjoinRoot.lean#L97) |
| [DedekindDomains](DedekindDomains/README.md) | 5 | [<code>IsDedekindDomain.HeightOneSpectrum.isAdicComplete_adicCompletionIntegers</code>](DedekindDomains/CompletionIntegersAdicComplete.lean#L121) |
| [Depth](Depth/README.md) | 6 | [<code>Module.free_of_depth_eq_ringKrullDim_of_isRegularLocalRing</code>](Depth/KrullFreeOfMaximalDepth.lean#L2668) |
| [Dimension](Dimension/README.md) | 3 | [<code>Algebra.ringKrullDim_eq_toENat_trdeg_of_finiteType</code>](Dimension/KrullDimensionTranscendenceDegree.lean#L141) |
| [DimensionTheory](DimensionTheory/README.md) | 6 | [<code>Ideal.height_add_ringKrullDim_quotient_eq_ringKrullDim_of_finiteType</code>](DimensionTheory/KrullHeightDimensionFormula.lean#L378) |
| [Etale](Etale/README.md) | 7 | [<code>Algebra.Etale.isDomain_and_isIntegrallyClosed_of_isLocalization_atPrime</code>](Etale/NormalLocalization.lean#L234) |
| [FinitelyGenerated](FinitelyGenerated/README.md) | 4 | [<code>Algebra.exists_monic_irreducible_map_algebraicClosure_hypersurfaceModel_of_forall_isSeparable</code>](FinitelyGenerated/IrreducibleHypersurfaceModel.lean#L1407) |
| [Flatness](Flatness/README.md) | 14 | [<code>Module.Flat.ker_of_surjective_of_flat</code>](Flatness/KernelOfSurjection.lean#L45) |
| [GradedRings](GradedRings/README.md) | 5 | [<code>HomogeneousIdeal.exists_homogeneous_pos_mem_forall_notMem</code>](GradedRings/HomogeneousPrimeAvoidance.lean#L137) |
| [HenselianRings](HenselianRings/README.md) | 8 | [<code>HenselianLocalRing.exists_completeOrthogonalIdempotents_forall_isLocalRing_quotient_of_moduleFinite</code>](HenselianRings/FiniteAlgebraLocalDecomposition.lean#L230) |
| [HopfAlgebras](HopfAlgebras/README.md) | 6 | [<code>HopfAlgebra.free_and_finite_and_finrank_groupLike_le_of_locally_isStandardSmoothOfRelativeDimension</code>](HopfAlgebras/GroupLikeRankBound.lean#L2376) |
| [Ideals](Ideals/README.md) | 2 | [<code>Ideal.exists_ne_zero_and_forall_isMaximal_radical_map_isPrime</code>](Ideals/GenericFibreIrreducible.lean#L1273) |
| [Idempotents](Idempotents/README.md) | 1 | [<code>exists_completeOrthogonalIdempotents_mul_eq_pow_mul_of_pow_eq_one_of_forall_isUnit_one_sub_pow</code>](Idempotents/RootOfUnityIdempotents.lean#L147) |
| [KaehlerDifferentials](KaehlerDifferentials/README.md) | 1 | [<code>KaehlerDifferential.bijective_map_comp_mapBaseChange_of_isLocalization_tensorProduct</code>](KaehlerDifferentials/BaseChangeLocalization.lean#L92) |
| [LocalRings](LocalRings/README.md) | 3 | [<code>IsLocalRing.exists_isPrime_not_mem_ringKrullDim_quotient_eq_one</code>](LocalRings/KrullDimensionOneQuotientAvoiding.lean#L148) |
| [Localization](Localization/README.md) | 1 | [<code>IsLocalizedModule.existsUnique_forall_eq_of_span_range_eq_top</code>](Localization/LocalizedModuleGluing.lean#L136) |
| [MacaulayGrowth](MacaulayGrowth/README.md) | 10 | [<code>MvPolynomial.finrank_piece_succ_le_macaulayPow</code>](MacaulayGrowth/MacaulayBound.lean#L1316) |
| [Modules](Modules/README.md) | 7 | [<code>Module.Invertible.of_projective_of_forall_finrank_eq_one</code>](Modules/InvertibleOfRankOne.lean#L137) |
| [Polynomials](Polynomials/README.md) | 2 | [<code>fwdDiff_iter_succ_eq_zero_iff_exists_polynomial_natDegree_le</code>](Polynomials/ForwardDifferencePolynomialCriterion.lean#L150) |
| [PrimeSpectrum](PrimeSpectrum/README.md) | 1 | [<code>PrimeSpectrum.eq_univ_of_isOpen_of_nonempty_of_forall_isMaximal</code>](PrimeSpectrum/OpenContainingMaximalIdeals.lean#L66) |
| [RegularRings](RegularRings/README.md) | 5 | [<code>IsRegularRing.uniqueFactorizationMonoid_of_isLocalRing</code>](RegularRings/UniqueFactorization.lean#L1458) |
| [RootsOfUnity](RootsOfUnity/README.md) | 1 | [<code>isUnit_natCast_succ_of_pow_eq_one_of_forall_isUnit_one_sub_pow</code>](RootsOfUnity/OrderIsUnit.lean#L131) |
| [Smooth](Smooth/README.md) | 3 | [<code>Algebra.IsStandardSmoothOfRelativeDimension.isDiscreteValuationRing_localization_atPrime</code>](Smooth/DiscreteValuationLocalization.lean#L143) |
| [Subalgebras](Subalgebras/README.md) | 4 | [<code>Subalgebra.fg_restrictScalars_and_le_of_fg</code>](Subalgebras/FinitelyGeneratedRestrictScalars.lean#L33) |
| [TensorProduct](TensorProduct/README.md) | 1 | [<code>Algebra.TensorProduct.isDirectLimit_map_of_isDirectLimit</code>](TensorProduct/DirectLimit.lean#L131) |

## Inputs from outside

176 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 123 | [Proofs/OpenCommand](../../Proofs/OpenCommand.lean) → [RegularRings/UniqueFactorization](RegularRings/UniqueFactorization.lean) |
| Definitions | 37 | [CommutativeAlgebra/PatchingSystem](../../Definitions/CommutativeAlgebra/PatchingSystem.lean) → [RegularRings/UniqueFactorization](RegularRings/UniqueFactorization.lean) |
| ForMathlib | 13 | [Compatibility/Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) → [DimensionTheory/KrullHeightDimensionFormula](DimensionTheory/KrullHeightDimensionFormula.lean) |
| Schemes | 2 | [IntegralReduced/ReducedOfSmooth](../Schemes/IntegralReduced/ReducedOfSmooth.lean) → [HopfAlgebras/GroupLikeRankBound](HopfAlgebras/GroupLikeRankBound.lean) |
| ModuliSpaces | 1 | [HilbertFunctor/GradedPieceBaseChange](../ModuliSpaces/HilbertFunctor/GradedPieceBaseChange.lean) → [MacaulayGrowth/HilbertFunctionOfMaximalGrowth](MacaulayGrowth/HilbertFunctionOfMaximalGrowth.lean) |

## Used outside by

271 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Schemes | 80 | [DimensionTheory/KrullHeightDimensionFormula](DimensionTheory/KrullHeightDimensionFormula.lean) → [SmoothRelativeDimension/KrullDimensionLowerBound](../Schemes/SmoothRelativeDimension/KrullDimensionLowerBound.lean) |
| AbelianVarieties | 75 | [RegularRings/UniqueFactorization](RegularRings/UniqueFactorization.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Functoriality | 41 | [Etale/NormalLocalization](Etale/NormalLocalization.lean) → [Lefschetz/TraceFormula](../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/TraceFormula.lean) |
| ModuliSpaces | 30 | [GradedRings/HomogeneousPrimeAvoidance](GradedRings/HomogeneousPrimeAvoidance.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](../ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean) |
| ArtinConjecture | 13 | [Depth/KrullAssociatedPrimeBound](Depth/KrullAssociatedPrimeBound.lean) → [FixedPointDerivations/Syzygies](../../../../ArtinConjecture/GaloisFields/Algebra/FixedPointDerivations/Syzygies.lean) |
