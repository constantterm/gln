# Operators

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators</code>

**Scope.** 0 local files, 159 Lean files including subdirectories, 16,698 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 143 def, 1 structure, 10 abbrev, 4 instance, 913 theorem.

## Reading path

One exit from this directory is [PreKernel/Basic](PreKernel/Basic.lean), imported by [EveryField/Operators/Theta](../../AllFields/EveryField/Operators/Theta.lean). Follow that import in reverse to see the surrounding argument.

[PreKernel/Basic](PreKernel/Basic.lean) → [Operators/Theta](../../AllFields/EveryField/Operators/Theta.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [PreKernel/Basic.lean](PreKernel/Basic.lean#L27) at line 27

~~~lean
theorem Stage.Twist.isNilpotent_p (τ : 𝔰.Twist Λ A) : IsNilpotent (p : A) := by
~~~

From [ThetaFace/MultiplicativeIntegrals.lean](ThetaFace/MultiplicativeIntegrals.lean#L43) at line 43

~~~lean
theorem integ_units_smul {Y Y' R : Type} [TopologicalSpace Y'] [CommRing R] {μ : Set Y → R} {μ' : Set Y' → R} {σ : Y → Y'} (u : ℤˣ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BoundaryMeasure](BoundaryMeasure/README.md) | 2 | [<code>tends0_mu</code>](BoundaryMeasure/Measure.lean#L124) |
| [BoundaryPoint](BoundaryPoint/README.md) | 1 | [<code>exists_bd</code>](BoundaryPoint/ResiduallyTrivialCharacter.lean#L69) |
| [CentralEigenfunctions](CentralEigenfunctions/README.md) | 1 | [<code>lc_inv</code>](CentralEigenfunctions/Eigenfunction.lean#L113) |
| [CoboundaryDifference](CoboundaryDifference/README.md) | 1 | [<code>exact_sub₃</code>](CoboundaryDifference/Subtraction.lean#L9) |
| [CompactSubgroupConjugation](CompactSubgroupConjugation/README.md) | 3 | [<code>compactInduction_iso_conj</code>](CompactSubgroupConjugation/CompactInduction.lean#L53) |
| [ConstantTermLift](ConstantTermLift/README.md) | 1 | [<code>isCc_bigFn</code>](ConstantTermLift/BigCell.lean#L272) |
| [DeterminantTwistValue](DeterminantTwistValue/README.md) | 1 | [Basic](DeterminantTwistValue/Basic.lean) |
| [DistributionTwist](DistributionTwist/README.md) | 1 | [<code>unit_tw</code>](DistributionTwist/Twist.lean#L83) |
| [FiniteOrderSeparation](FiniteOrderSeparation/README.md) | 7 | [<code>sep_main</code>](FiniteOrderSeparation/Main.lean#L50) |
| [FiniteTypeStageLemmas](FiniteTypeStageLemmas/README.md) | 1 | [<code>factor</code>](FiniteTypeStageLemmas/WildCharacters.lean#L16) |
| [FourierRiemannSums](FourierRiemannSums/README.md) | 15 | [<code>fourier_spec</code>](FourierRiemannSums/Stabilisation.lean#L22) |
| [GammaKernel](GammaKernel/README.md) | 10 | [<code>gamma_of_nodes</code>](GammaKernel/Assembly.lean#L17) |
| [GammaKernelAssembly](GammaKernelAssembly/README.md) | 1 | [Main](GammaKernelAssembly/Main.lean) |
| [GammaKernelExtension](GammaKernelExtension/README.md) | 5 | [<code>nodeExt</code>](GammaKernelExtension/Extension.lean#L15) |
| [GammaKernelPassage](GammaKernelPassage/README.md) | 1 | [<code>nodePassage</code>](GammaKernelPassage/Passage.lean#L10) |
| [GammaKernelRetraction](GammaKernelRetraction/README.md) | 6 | [<code>nodeRetract</code>](GammaKernelRetraction/Retraction.lean#L16) |
| [GammaKernelSeparation](GammaKernelSeparation/README.md) | 4 | [<code>nodeSep</code>](GammaKernelSeparation/Separation.lean#L10) |
| [HidaResolution](HidaResolution/README.md) | 4 | [<code>conj_reduce</code>](HidaResolution/ConjugationReduction.lean#L15) |
| [IndicatorDecomposition](IndicatorDecomposition/README.md) | 1 | [<code>mu_eta_sum</code>](IndicatorDecomposition/Basic.lean#L119) |
| [KappaProduct](KappaProduct/README.md) | 2 | [<code>swap_all</code>](KappaProduct/LocalKappaProduct.lean#L53) |
| [KappaUniqueness](KappaUniqueness/README.md) | 8 | [<code>map_main</code>](KappaUniqueness/Naturality.lean#L93) |
| [LocallyConstantTwist](LocallyConstantTwist/README.md) | 1 | [<code>far_shift'</code>](LocallyConstantTwist/Main.lean#L37) |
| [MeasureTwist](MeasureTwist/README.md) | 30 | [<code>exists_twist</code>](MeasureTwist/TwistTheorem.lean#L24) |
| [OverconvergentIndicators](OverconvergentIndicators/README.md) | 1 | [<code>isOver_mu_schwartz</code>](OverconvergentIndicators/Lemmas.lean#L88) |
| [PolePatching](PolePatching/README.md) | 3 | [<code>stage_over</code>](PolePatching/BaseChange.lean#L19) |
| [PreKernel](PreKernel/README.md) | 2 | [<code>Stage.Twist.isNilpotent_p</code>](PreKernel/Basic.lean#L27) |
| [PreKernelBoxes](PreKernelBoxes/README.md) | 7 | [<code>ker_box</code>](PreKernelBoxes/CutIndependence.lean#L187) |
| [PreKernelCycles](PreKernelCycles/README.md) | 1 | [<code>cycle_congr</code>](PreKernelCycles/CoboundaryCycles.lean#L172) |
| [PreKernelLift](PreKernelLift/README.md) | 8 | [<code>cutProp</code>](PreKernelLift/Assembly.lean#L95) |
| [PrincipalSeriesInduction](PrincipalSeriesInduction/README.md) | 1 | [<code>ps_iso_aux</code>](PrincipalSeriesInduction/Isomorphism.lean#L35) |
| [ReductionToIndicators](ReductionToIndicators/README.md) | 1 | [<code>of_ite'</code>](ReductionToIndicators/Basic.lean#L78) |
| [SpecialisedMinors](SpecialisedMinors/README.md) | 1 | [<code>rTensor_twSum</code>](SpecialisedMinors/Lemmas.lean#L117) |
| [StageBaseChange](StageBaseChange/README.md) | 1 | [<code>stage_over_chart</code>](StageBaseChange/Charts.lean#L39) |
| [TestSetExtension](TestSetExtension/README.md) | 2 | [<code>claim_iff</code>](TestSetExtension/UnionsAndTranslates.lean#L182) |
| [ThetaFace](ThetaFace/README.md) | 1 | [<code>integ_units_smul</code>](ThetaFace/MultiplicativeIntegrals.lean#L43) |
| [ThetaKappaNaturality](ThetaKappaNaturality/README.md) | 2 | [<code>kappa_bd_map</code>](ThetaKappaNaturality/LocalKappa.lean#L45) |
| [ThetaKernelChangeOfRings](ThetaKernelChangeOfRings/README.md) | 2 | [<code>isLift_map</code>](ThetaKernelChangeOfRings/Kernel.lean#L161) |
| [ThetaZeta](ThetaZeta/README.md) | 1 | [<code>isTwFn</code>](ThetaZeta/TwistedClassFunction.lean#L21) |
| [TwistIdentityTheorem](TwistIdentityTheorem/README.md) | 3 | [<code>sep_emb</code>](TwistIdentityTheorem/EmbeddingSeparation.lean#L16) |
| [TwistProportionality](TwistProportionality/README.md) | 4 | [<code>dist_of_good</code>](TwistProportionality/DistributionGluing.lean#L103) |
| [TwistSpecialisation](TwistSpecialisation/README.md) | 2 | [<code>fz_supp</code>](TwistSpecialisation/ChangeOfSite.lean#L177) |
| [TwistedMapValue](TwistedMapValue/README.md) | 1 | [<code>isotypicSum_central_translate</code>](TwistedMapValue/Lemmas.lean#L127) |
| [UnitDeterminantTranslation](UnitDeterminantTranslation/README.md) | 1 | [<code>of_unit_det</code>](UnitDeterminantTranslation/Main.lean#L231) |
| [UniversalTwist](UniversalTwist/README.md) | 1 | [<code>glue</code>](UniversalTwist/Gluing.lean#L63) |
| [WildBoundarySums](WildBoundarySums/README.md) | 6 | [<code>boundary_map_toQuadraticIntegers</code>](WildBoundarySums/ConstantTermRowLemmas.lean#L258) |

## Inputs from outside

144 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 102 | [FaceKernel/LastColumn](../../AllFields/Complexes/ZetaOperator/ThetaLift/FaceKernel/LastColumn.lean) → [ThetaKappaNaturality/ProductDistributions](ThetaKappaNaturality/ProductDistributions.lean) |
| SolubleLayers | 37 | [BoundaryVectors/PrincipalUnitsSite](../../SolubleLayers/LinearMethod/BoundaryVectors/PrincipalUnitsSite.lean) → [ThetaKappaNaturality/LocalKappa](ThetaKappaNaturality/LocalKappa.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [KappaUniqueness/TestFunctions](KappaUniqueness/TestFunctions.lean) |

## Used outside by

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 39 | [PreKernel/Basic](PreKernel/Basic.lean) → [Operators/Theta](../../AllFields/EveryField/Operators/Theta.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
