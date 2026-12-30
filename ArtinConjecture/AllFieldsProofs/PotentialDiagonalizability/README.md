# Potential Diagonalizability

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability</code>

**Scope.** 0 local files, 178 Lean files including subdirectories, 20,526 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 107 def, 1 structure, 19 abbrev, 17 instance, 1,167 theorem.

## Reading path

One exit from this directory is [DeRhamDensity/CoordinateDensity](DeRhamDensity/CoordinateDensity.lean), imported by [RankInduction/AuxiliaryFieldConstruction/Density](../RankInduction/AuxiliaryFieldConstruction/Density.lean). Follow that import in reverse to see the surrounding argument.

[DeRhamDensity/CoordinateDensity](DeRhamDensity/CoordinateDensity.lean) → [AuxiliaryFieldConstruction/Density](../RankInduction/AuxiliaryFieldConstruction/Density.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_inv`

In this subtree, [CrystallineDatumExistence.Basic](CrystallineDatumExistence/Basic.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathbf{N1} \thinspace p \rbrace$

- $( \sigma : \mathsf{Sg} \thinspace E )$

Here $\mathbf{N1}$ denotes `PadicCoeffField`.

The conclusion is

$$
\exists \gamma : \Gamma \thinspace p , \forall a : E , \gamma \thinspace ( \sigma \thinspace a ) = a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inv
    {E : PadicCoeffField p}
    (σ : Sg E) :
    ∃ γ : Γ p, ∀ a : E, γ (σ a) = a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Admissible<br/>Representations.Main"]
    m1["Basic"]
    m2["BreuilKisinModules.Main"]
    m3["Frame"]
    m4["CrystallineDatum<br/>Existence.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AdmissibleRepresentations.Main](../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/Main.lean) · [CrystallineDatumExistence.Basic](CrystallineDatumExistence/Basic.lean) · [BreuilKisinModules.Main](../../../Functoriality/SmallRank/PadicHodgeTheory/BreuilKisinModules/Main.lean) · [AuxiliaryFields.Frame](../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [CrystallineDatumExistence.Main](CrystallineDatumExistence/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AuxiliaryFieldConstruction](AuxiliaryFieldConstruction/README.md) | 6 | [<code>exists_M_of_layer</code>](AuxiliaryFieldConstruction/Main.lean#L132) |
| [BreuilKisinFactorisation](BreuilKisinFactorisation/README.md) | 6 | [<code>chain</code>](BreuilKisinFactorisation/Chain.lean#L193) |
| [ChainFields](ChainFields/README.md) | 1 | [<code>field_in</code>](ChainFields/Basic.lean#L54) |
| [ConjugateFamilies](ConjugateFamilies/README.md) | 5 | [<code>transport</code>](ConjugateFamilies/CrystallineConjugation.lean#L15) |
| [ConnectTransitivity](ConnectTransitivity/README.md) | 1 | [<code>conn_trans</code>](ConnectTransitivity/ConnectIntrinsic.lean#L37) |
| [CrystallineCharacterTwist](CrystallineCharacterTwist/README.md) | 1 | [<code>repRelation_twist_of_crystalline</code>](CrystallineCharacterTwist/Steps.lean#L223) |
| [CrystallineComparison](CrystallineComparison/README.md) | 3 | [<code>algebraMap_tensor_bcris_injective</code>](CrystallineComparison/FrobeniusConjugacy.lean#L73) |
| [CrystallineDatumExistence](CrystallineDatumExistence/README.md) | 2 | [<code>main</code>](CrystallineDatumExistence/Main.lean#L11) |
| [CrystallineLocalRepresentations](CrystallineLocalRepresentations/README.md) | 1 | [<code>exists_hodgeTateType_of_crystalline_family</code>](CrystallineLocalRepresentations/Basic.lean#L9) |
| [CrystallineRealisation](CrystallineRealisation/README.md) | 1 | [<code>realCrys</code>](CrystallineRealisation/HodgeTate.lean#L71) |
| [CycleProductIntegrality](CycleProductIntegrality/README.md) | 1 | [<code>comp_main</code>](CycleProductIntegrality/Main.lean#L238) |
| [CycleProductMinors](CycleProductMinors/README.md) | 3 | [<code>exists_compound_list_prod_eq_smul</code>](CycleProductMinors/CompoundMatrices.lean#L133) |
| [CyclotomicTwistSteps](CyclotomicTwistSteps/README.md) | 4 | [<code>fib_nonempty</code>](CyclotomicTwistSteps/ComponentFibres.lean#L11) |
| [DatumFamilies](DatumFamilies/README.md) | 1 | [<code>galOnK_over</code>](DatumFamilies/Specialisation.lean#L17) |
| [DatumGaloisAction](DatumGaloisAction/README.md) | 1 | [<code>gal_ex</code>](DatumGaloisAction/ExistenceUniqueness.lean#L19) |
| [DatumGaloisTwist](DatumGaloisTwist/README.md) | 1 | [<code>gDat</code>](DatumGaloisTwist/TwistedDatum.lean#L10) |
| [DatumIntegrality](DatumIntegrality/README.md) | 4 | [<code>integral</code>](DatumIntegrality/IntegralityKey.lean#L55) |
| [DatumSpecialisation](DatumSpecialisation/README.md) | 1 | [<code>mapDat</code>](DatumSpecialisation/CoefficientExtension.lean#L10) |
| [DatumUniqueness](DatumUniqueness/README.md) | 1 | [<code>main</code>](DatumUniqueness/Basic.lean#L85) |
| [DeRhamDensity](DeRhamDensity/README.md) | 4 | [<code>exists_smooth_fixed_approx</code>](DeRhamDensity/CoordinateDensity.lean#L27) |
| [DeRhamFamilies](DeRhamFamilies/README.md) | 4 | [<code>crit</code>](DeRhamFamilies/ClosedCriterion.lean#L10) |
| [DeRhamLimits](DeRhamLimits/README.md) | 1 | [<code>lim_teichmuller_root</code>](DeRhamLimits/TeichmullerRootLimits.lean#L100) |
| [DeterminantDivisibility](DeterminantDivisibility/README.md) | 1 | [<code>exists_det_mul_eq_prod_xi_pow</code>](DeterminantDivisibility/Descent.lean#L86) |
| [DiagonalEndComparison](DiagonalEndComparison/README.md) | 1 | [<code>related_of_columnSum_steps</code>](DiagonalEndComparison/ColumnSumMoves.lean#L53) |
| [DiagonalEndLift](DiagonalEndLift/README.md) | 5 | [<code>lift</code>](DiagonalEndLift/Main.lean#L58) |
| [DiagonalEndPolytope](DiagonalEndPolytope/README.md) | 2 | [<code>main</code>](DiagonalEndPolytope/Main.lean#L167) |
| [DiagonalEndRamified](DiagonalEndRamified/README.md) | 2 | [<code>ram_pull</code>](DiagonalEndRamified/ChainPullback.lean#L172) |
| [DiagonalEndUnramified](DiagonalEndUnramified/README.md) | 1 | [<code>injective_prevComponent</code>](DiagonalEndUnramified/Pullback.lean#L259) |
| [DiagonalTupleEquivalence](DiagonalTupleEquivalence/README.md) | 1 | [<code>diag_same</code>](DiagonalTupleEquivalence/Basic.lean#L100) |
| [DiscreteValuationUnits](DiscreteValuationUnits/README.md) | 1 | [<code>assoc_sub</code>](DiscreteValuationUnits/Lemmas.lean#L61) |
| [ElementaryDivisors](ElementaryDivisors/README.md) | 3 | [<code>l8core'</code>](ElementaryDivisors/Main.lean#L58) |
| [EmbeddingConjugation](EmbeddingConjugation/README.md) | 1 | [<code>ht_at</code>](EmbeddingConjugation/HodgeTateNumbers.lean#L46) |
| [FiniteCoefficientField](FiniteCoefficientField/README.md) | 1 | [<code>entriesFin'</code>](FiniteCoefficientField/Main.lean#L10) |
| [FrobeniusConjugateLift](FrobeniusConjugateLift/README.md) | 3 | [<code>datConj</code>](FrobeniusConjugateLift/ChangeOfBasis.lean#L244) |
| [FrobeniusCycleProduct](FrobeniusCycleProduct/README.md) | 11 | [<code>left</code>](FrobeniusCycleProduct/Main.lean#L13) |
| [HodgeTateBasisChange](HodgeTateBasisChange/README.md) | 1 | [<code>conj_keep</code>](HodgeTateBasisChange/ChangeOfBasis.lean#L13) |
| [IdempotentPermutation](IdempotentPermutation/README.md) | 1 | [<code>liftLam_comp</code>](IdempotentPermutation/GaloisAction.lean#L30) |
| [IntegerDivisibility](IntegerDivisibility/README.md) | 1 | [<code>cont_of</code>](IntegerDivisibility/Lemmas.lean#L50) |
| [KisinRingDomain](KisinRingDomain/README.md) | 1 | [<code>exists_dom</code>](KisinRingDomain/GeometricComponent.lean#L96) |
| [KrasnerRealisation](KrasnerRealisation/README.md) | 1 | [<code>exists_realises</code>](KrasnerRealisation/Main.lean#L11) |
| [KummerDescent](KummerDescent/README.md) | 3 | [<code>descent</code>](KummerDescent/FrobeniusDescent.lean#L135) |
| [KummerReduction](KummerReduction/README.md) | 2 | [<code>red_fix</code>](KummerReduction/KummerInvariance.lean#L33) |
| [KummerTower](KummerTower/README.md) | 1 | [<code>kummerPlain</code>](KummerTower/Main.lean#L186) |
| [KummerTowerLayer](KummerTowerLayer/README.md) | 9 | [<code>mem_inertiaStabilizer</code>](KummerTowerLayer/Fields.lean#L83) |
| [MatrixLines](MatrixLines/README.md) | 1 | [<code>lineFix</code>](MatrixLines/Lines.lean#L121) |
| [NearbyData](NearbyData/README.md) | 2 | [<code>l6NearAux</code>](NearbyData/Main.lean#L13) |
| [PointDatum](PointDatum/README.md) | 1 | [<code>ptDat_main</code>](PointDatum/Main.lean#L761) |
| [PointSmithForm](PointSmithForm/README.md) | 4 | [<code>exp_unique</code>](PointSmithForm/ExponentUniqueness.lean#L45) |
| [PowerRootAction](PowerRootAction/README.md) | 1 | [<code>powFix</code>](PowerRootAction/Main.lean#L31) |
| [RamifiedBaseChange](RamifiedBaseChange/README.md) | 1 | [<code>towers_between</code>](RamifiedBaseChange/IntermediateFields.lean#L45) |
| [RamifiedEmbeddingCount](RamifiedEmbeddingCount/README.md) | 2 | [<code>agree_U</code>](RamifiedEmbeddingCount/EmbeddingCount.lean#L37) |
| [RationalApproximation](RationalApproximation/README.md) | 1 | [<code>deRhamSmall_sub_comm</code>](RationalApproximation/Neighbourhoods.lean#L19) |
| [RationalDatumFibres](RationalDatumFibres/README.md) | 1 | [<code>fib51Chain</code>](RationalDatumFibres/FibreClass.lean#L15) |
| [RationalInterpolation](RationalInterpolation/README.md) | 1 | [<code>line_near</code>](RationalInterpolation/LineNearness.lean#L10) |
| [ResiduallyTrivialLift](ResiduallyTrivialLift/README.md) | 1 | [<code>lift_on</code>](ResiduallyTrivialLift/IntegralLift.lean#L57) |
| [ResiduallyTrivialSubgroup](ResiduallyTrivialSubgroup/README.md) | 1 | [<code>main</code>](ResiduallyTrivialSubgroup/Main.lean#L114) |
| [SpecialFibreLift](SpecialFibreLift/README.md) | 2 | [<code>liftPt_of</code>](SpecialFibreLift/Main.lean#L15) |
| [SpecialFibreSolvability](SpecialFibreSolvability/README.md) | 1 | [<code>solStep</code>](SpecialFibreSolvability/SolvableTuples.lean#L8) |
| [SpecialTupleFamilies](SpecialTupleFamilies/README.md) | 2 | [<code>fib</code>](SpecialTupleFamilies/EndFibres.lean#L12) |
| [StepDataBaseChange](StepDataBaseChange/README.md) | 6 | [<code>j_surj_K</code>](StepDataBaseChange/ComponentMap.lean#L37) |
| [StepDataExistence](StepDataExistence/README.md) | 9 | [<code>prod_componentXiElement_associated_one_tmul_xi</code>](StepDataExistence/ProductXi.lean#L154) |
| [TiltRoots](TiltRoots/README.md) | 1 | [<code>ext_untilt</code>](TiltRoots/Basic.lean#L63) |
| [TotallyRamifiedExtension](TotallyRamifiedExtension/README.md) | 2 | [<code>deg_adj</code>](TotallyRamifiedExtension/Residues.lean#L451) |
| [TrinomialRootNorm](TrinomialRootNorm/README.md) | 1 | [<code>norm_p_lt_one</code>](TrinomialRootNorm/Ultrametric.lean#L195) |
| [UnbrokenEquivalence](UnbrokenEquivalence/README.md) | 3 | [<code>map_map_iterate</code>](UnbrokenEquivalence/Minors.lean#L65) |
| [UnbrokenFamilies](UnbrokenFamilies/README.md) | 5 | [<code>isUnbrokenTuple_iff_of_family</code>](UnbrokenFamilies/NilpotencyTransfer.lean#L352) |
| [UnbrokenNewtonPolygon](UnbrokenNewtonPolygon/README.md) | 7 | [<code>minDvd_tupleMatrix</code>](UnbrokenNewtonPolygon/Minors.lean#L89) |
| [UnbrokenRestriction](UnbrokenRestriction/README.md) | 1 | [<code>frobeniusMatrix_pow_of_le</code>](UnbrokenRestriction/Slope.lean#L100) |
| [UnbrokenTwist](UnbrokenTwist/README.md) | 1 | [<code>frobenius_matrix_cyclotomic_twist_inv</code>](UnbrokenTwist/TwistedFrobenius.lean#L76) |
| [UnramifiedBaseChange](UnramifiedBaseChange/README.md) | 8 | [<code>exists_b</code>](UnramifiedBaseChange/EmbeddingList.lean#L9) |
| [UnramifiedCoefficientExtension](UnramifiedCoefficientExtension/README.md) | 3 | [<code>res_T</code>](UnramifiedCoefficientExtension/CyclotomicExtension.lean#L162) |
| [UnramifiedEnlargement](UnramifiedEnlargement/README.md) | 3 | [<code>main</code>](UnramifiedEnlargement/Main.lean#L112) |

## Inputs from outside

253 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 119 | [AdmissibleRepresentations/DeRhamLaws](../../../Functoriality/SmallRank/PadicHodgeTheory/AdmissibleRepresentations/DeRhamLaws.lean) → [HodgeTateBasisChange/ChangeOfBasis](HodgeTateBasisChange/ChangeOfBasis.lean) |
| RankInduction | 109 | [AuxiliaryFieldConstruction/Defs](../RankInduction/AuxiliaryFieldConstruction/Defs.lean) → [KummerTower/Main](KummerTower/Main.lean) |
| Reciprocity | 8 | [RefinementsAtP/FrobeniusFlags](../../../Reciprocity/RegularWeight/GaloisRepresentations/RefinementsAtP/FrobeniusFlags.lean) → [UnbrokenRestriction/Slope](UnbrokenRestriction/Slope.lean) |
| SolubleLayers | 8 | [Blocks/DegreesDigitsReciprocityWeil](../../SolubleLayers/LinearMethod/Blocks/DegreesDigitsReciprocityWeil.lean) → [KummerTower/Main](KummerTower/Main.lean) |
| AllFields | 4 | [Automorphy/DomainFamilies](../../AllFields/EveryField/Automorphy/DomainFamilies.lean) → [KisinRingDomain/GeometricComponent](KisinRingDomain/GeometricComponent.lean) |

## Used outside by

106 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 96 | [DeRhamDensity/CoordinateDensity](DeRhamDensity/CoordinateDensity.lean) → [AuxiliaryFieldConstruction/Density](../RankInduction/AuxiliaryFieldConstruction/Density.lean) |
| AllFields | 10 | [IdempotentPermutation/GaloisAction](IdempotentPermutation/GaloisAction.lean) → [LocalPath/SmithForm](../../AllFields/EveryField/Automorphy/LocalPath/SmithForm.lean) |
