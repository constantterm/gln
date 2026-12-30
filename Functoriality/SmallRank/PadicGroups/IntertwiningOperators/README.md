# Intertwining Operators

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.IntertwiningOperators</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 4,842 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 62 def, 1 structure, 10 abbrev, 3 instance, 409 theorem.

## Reading path

One exit from this directory is [LeviProjection](LeviProjection.lean), imported by [PadicGroups/JacquetModules/Admissibility](../JacquetModules/Admissibility.lean). Follow that import in reverse to see the surrounding argument.

[IntertwiningOperators/LeviProjection](LeviProjection.lean) → [JacquetModules/Admissibility](../JacquetModules/Admissibility.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LeviProjection.lean](LeviProjection.lean#L327) at line 327

~~~lean
theorem tendsto_bl_nhdsWithin_one (hl : 𝔣.Reg l) : Tendsto (bl 𝔣) (𝓝[parabolicSp v (𝔣.up l)] 1) (𝓝 1) := by
~~~

From [AdjacentChambers.lean](AdjacentChambers.lean#L139) at line 139

~~~lean
theorem adj_AD {i j} {l l' : 𝔣.Ch} (h : 𝔣.Adj i j l l') : ∃ ν, AD (𝔣.up l) (𝔣.up l') ν (l i + l j) (l' i + l' j) ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IwasawaDecomposition.lean](IwasawaDecomposition.lean) | — | [<code>iwasawa_decomposition_of_injective_wtL</code>](IwasawaDecomposition.lean#L56) | [AdelicGroups/ProductMeasures](../../Adeles/AdelicGroups/ProductMeasures.lean) |
| [EventuallyConstantIntegrals.lean](EventuallyConstantIntegrals.lean) | [<code>IsExhaustedByCompactOpenSubgroups</code>](EventuallyConstantIntegrals.lean#L15) | [<code>nonzeroOnDiagonalLines_eval_monomial</code>](EventuallyConstantIntegrals.lean#L205) | [LocalSections/FlatSections](../LocalSections/FlatSections.lean) |
| [TensorRepresentation.lean](TensorRepresentation.lean) | [<code>LL</code>](TensorRepresentation.lean#L9) | [<code>exists_tensorRep_central_scalar</code>](TensorRepresentation.lean#L147) | [LocalSections/FlatSections](../LocalSections/FlatSections.lean) |
| [LeviProjection.lean](LeviProjection.lean) | [<code>DoubledIndex₂</code>](LeviProjection.lean#L15) | [<code>tendsto_bl_nhdsWithin_one</code>](LeviProjection.lean#L327) | [TensorRepresentation](TensorRepresentation.lean) |
| [HeightFunctions.lean](HeightFunctions.lean) | [<code>ch</code>](HeightFunctions.lean#L52) | [<code>ht_laurent</code>](HeightFunctions.lean#L99) | [LeviProjection](LeviProjection.lean) |
| [AdjacentChambers.lean](AdjacentChambers.lean) | [<code>AD</code>](AdjacentChambers.lean#L14) | [<code>adj_AD</code>](AdjacentChambers.lean#L139) | [HeightFunctions](HeightFunctions.lean) |
| [UnipotentModulus.lean](UnipotentModulus.lean) | [<code>S_lc</code>](UnipotentModulus.lean#L12) | [<code>exists_mod</code>](UnipotentModulus.lean#L207) | [HeightFunctions](HeightFunctions.lean) |
| [LongWeylElement.lean](LongWeylElement.lean) | [<code>π0</code>](LongWeylElement.lean#L164) | [<code>w0_sq</code>](LongWeylElement.lean#L295) | [WhittakerAsymptotics/GeneralLinearBounds](../WhittakerAsymptotics/GeneralLinearBounds.lean) |
| [LiftedRadicals.lean](LiftedRadicals.lean) | [<code>LiftedRadical</code>](LiftedRadicals.lean#L12) | [<code>gSec_rt_of_gSec</code>](LiftedRadicals.lean#L146) | [AdjacentChambers](AdjacentChambers.lean) |
| [MajorantConvergence.lean](MajorantConvergence.lean) | — | [<code>conv_ht</code>](MajorantConvergence.lean#L28) | [UnipotentModulus](UnipotentModulus.lean) |
| [MajorantBound.lean](MajorantBound.lean) | [<code>ball</code>](MajorantBound.lean#L14) | [<code>k2_cof</code>](MajorantBound.lean#L117) | [LongWeylElement](LongWeylElement.lean) |
| [CoverTopology.lean](CoverTopology.lean) | [<code>Tp</code>](CoverTopology.lean#L14) | [<code>Tp.E_smooth</code>](CoverTopology.lean#L82) | [LiftedRadicals](LiftedRadicals.lean) |
| [PolynomialFamilies.lean](PolynomialFamilies.lean) | [<code>IsPolynomialFamily</code>](PolynomialFamilies.lean#L61) | [<code>gindikinKarpelevichOfRankOne_holds</code>](PolynomialFamilies.lean#L1486) | [LiftedRadicals](LiftedRadicals.lean) |
| [WhittakerCompatibility.lean](WhittakerCompatibility.lean) | [<code>SymmetricEntrySpace</code>](WhittakerCompatibility.lean#L13) | [<code>whittakerIntertwiningConvergence_of_whittakerBoundGL</code>](WhittakerCompatibility.lean#L459) | [MajorantBound](MajorantBound.lean) |
| [GeometricLemmaOnCover.lean](GeometricLemmaOnCover.lean) | [<code>Sec</code>](GeometricLemmaOnCover.lean#L12) | [<code>Tp.geo</code>](GeometricLemmaOnCover.lean#L51) | [CoverTopology](CoverTopology.lean) |
| [GindikinKarpelevich.lean](GindikinKarpelevich.lean) | — | [<code>gindikinKarpelevich_of_rankOne</code>](GindikinKarpelevich.lean#L4) | [PolynomialFamilies](PolynomialFamilies.lean) |
| [Factorisation.lean](Factorisation.lean) | — | [<code>whittakerOfRankOneFactorization_holds</code>](Factorisation.lean#L4) | [WhittakerCompatibility](WhittakerCompatibility.lean) |
| [RankOne.lean](RankOne.lean) | [<code>R1</code>](RankOne.lean#L14) | [<code>SymplecticTransfer.t5Rank1</code>](RankOne.lean#L495) | [GeometricLemmaOnCover](GeometricLemmaOnCover.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 5 | [AdelicGroups/HaarMeasures](../../Adeles/AdelicGroups/HaarMeasures.lean) → [IntertwiningOperators/EventuallyConstantIntegrals](EventuallyConstantIntegrals.lean) |
| MetaplecticCover | 5 | [MetaplecticCover/SignedPermutations](../MetaplecticCover/SignedPermutations.lean) → [IntertwiningOperators/LeviProjection](LeviProjection.lean) |
| LFunctions | 3 | [LocalZetaIntegrals/LaurentPolynomials](../../LFunctions/LocalZetaIntegrals/LaurentPolynomials.lean) → [IntertwiningOperators/EventuallyConstantIntegrals](EventuallyConstantIntegrals.lean) |
| LocalSections | 3 | [LocalSections/FlatSections](../LocalSections/FlatSections.lean) → [IntertwiningOperators/EventuallyConstantIntegrals](EventuallyConstantIntegrals.lean) |
| Statements | 2 | [SymplecticTransfer/PrimitiveLocalStatements](../../Statements/SymplecticTransfer/PrimitiveLocalStatements.lean) → [IntertwiningOperators/TensorRepresentation](TensorRepresentation.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [IntertwiningOperators/CoverTopology](CoverTopology.lean) → [AnalyticHypotheses/FourierJacobiUniqueness](../../Assembly/AnalyticHypotheses/FourierJacobiUniqueness.lean) |
| AutomorphicForms | 4 | [IntertwiningOperators/Factorisation](Factorisation.lean) → [TemperedForms/LocalData](../../AutomorphicForms/TemperedForms/LocalData.lean) |
| Exponents | 3 | [IntertwiningOperators/AdjacentChambers](AdjacentChambers.lean) → [Exponents/JacquetModules](../Exponents/JacquetModules.lean) |
| GenericIrreducibility | 3 | [IntertwiningOperators/TensorRepresentation](TensorRepresentation.lean) → [GenericIrreducibility/DensityAndComplements](../GenericIrreducibility/DensityAndComplements.lean) |
| CasselmanShalika | 2 | [IntertwiningOperators/PolynomialFamilies](PolynomialFamilies.lean) → [CasselmanShalika/FunctionBounds](../CasselmanShalika/FunctionBounds.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
